package X;

/* loaded from: classes13.dex */
public abstract class X9H {
    public static final java.util.Map A00;
    public static final java.util.Map A01;

    static {
        Wl9 wl9 = Wl9.A03;
        C02460Cn A002 = C02460Cn.A00(wl9, "current_user");
        Wl9 wl92 = Wl9.A05;
        A00 = AbstractC166128Os.A0p(Wl9.A04, "multiple_logged_in_user", A002, C02460Cn.A00(wl92, "saved_user"));
        A01 = C5NB.A17(wl92, "account_switcher_data", C02460Cn.A00(wl9, "sso_data"));
    }
}
