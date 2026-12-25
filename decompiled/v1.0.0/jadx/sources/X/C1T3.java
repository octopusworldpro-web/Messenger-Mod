package X;

/* renamed from: X.1T3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1T3 {
    public static volatile InterfaceC07180bk A00;

    public static final void A00(String str, Integer num, String str2) {
        String str3;
        if (A00 == null) {
            C15700sj.A0L(C1T3.class.getName(), "Logger is null, skip logging for: %s", str);
            return;
        }
        InterfaceC07190bl A5e = A00.A5e("messenger_msys_securemessage");
        if (A5e.isSampled()) {
            A5e.AA7("call_site", str);
            switch (num.intValue()) {
                case 0:
                    str3 = "ERROR";
                    break;
                case 1:
                    str3 = "WARN";
                    break;
                default:
                    str3 = "INFO";
                    break;
            }
            A5e.AA7("event_type", str3);
            A5e.AA7("extra_info", str2);
            A5e.Eg3();
        }
    }
}
