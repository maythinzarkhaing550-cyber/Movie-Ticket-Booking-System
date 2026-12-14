# မြန်မာရုပ်ရှင်ရုံ လက်မှတ်ကြိုတင်မှာယူစနစ်

ဤ project သည် Java Swing Client၊ Java RMI Server နှင့် MySQL Database ကို ပေါင်းစပ်ထားသော Client–Server Movie Ticket Reservation Management System ဖြစ်သည်။ အသုံးပြုသူ interface နှင့် database sample data များကို မြန်မာဘာသာနှင့် မြန်မာရုပ်ရှင်ဇာတ်ကားများအပေါ် အခြေခံထားသည်။

## ပါဝင်သော အဓိက module များ

| Module | လုပ်ဆောင်ချက် |
|---|---|
| အကောင့်စနစ် | Login၊ ဖောက်သည် registration၊ Admin/Customer role ခွဲခြားခြင်း |
| ဖောက်သည်ပင်မစာမျက်နှာ | မြန်မာဇာတ်ကားစာရင်း၊ ခေါင်းစဉ်ရှာဖွေခြင်း၊ အမျိုးအစား filter |
| ဇာတ်ကားစီမံမှု | Admin မှ ဇာတ်ကားထည့်၊ ပြင်၊ ဖျက်၊ အခြေအနေပြောင်းခြင်း |
| ရုပ်ရှင်ရုံစနစ် | Cinema၊ Hall၊ Seat၊ VIP/ပုံမှန်ထိုင်ခုံ ဖွဲ့စည်းပုံ |
| ပြသချိန် | ဇာတ်ကား၊ ရုံခန်း၊ ရက်စွဲ၊ အချိန်နှင့် လက်မှတ်ဈေးနှုန်း |
| ထိုင်ခုံမှာယူမှု | ထိုင်ခုံရွေးခြင်း၊ ရှိပြီးသားမှာယူမှုကို ပိတ်ပြခြင်း၊ double booking ကာကွယ်ခြင်း |
| ငွေပေးချေမှု | ငွေသား၊ KBZ Pay၊ AYA Pay နှင့် ဘဏ်ကတ် simulation |
| မှာယူမှုမှတ်တမ်း | ဖောက်သည်၏ လက်မှတ်များကြည့်ခြင်း၊ ပယ်ဖျက်ခြင်း |
| Admin စောင့်ကြည့်မှု | Reservation စာရင်းနှင့် ရောင်းအားစာရင်းကြည့်ခြင်း |
| အစီရင်ခံစာ | ရက်စွဲအလိုက် အရောင်းအကြိမ်၊ ရရှိငွေ၊ ပြန်အမ်းငွေ၊ အသားတင်ငွေ၊ CSV export |
| Audit နှင့် Database | audit_logs၊ indexes၊ daily sales view နှင့် မြန်မာ sample data |

## RMI service များ

Client သည် database သို့ တိုက်ရိုက်မချိတ်ဘဲ RMI Registry မှတစ်ဆင့် `UserService`, `MovieService`, `ShowTimeService`, `ReservationService` နှင့် `ReportService` များကို အသုံးပြုသည်။ Server သည် business logic နှင့် JDBC/MySQL operation အားလုံးကို တာဝန်ယူသည်။

## Run အစီအစဉ်

၁။ `database/movie_reservation.sql` ကို MySQL တွင် import လုပ်ပါ။

၂။ Eclipse တွင် project ကို import လုပ်ပြီး Java Compiler ကို Java 17 ထားပါ။

၃။ `RMIServer.java` ကို အရင် run လုပ်ပါ။ RMI port သည် `1100` ဖြစ်သည်။

၄။ Server run နေပြီးမှ `LoginFrame.java` ကို run လုပ်ပါ။

၅။ Sample admin account နှင့် customer account များကို SQL file ထဲတွင် ထည့်ပေးထားသည်။
