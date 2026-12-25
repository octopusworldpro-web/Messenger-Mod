package X;

/* loaded from: classes8.dex */
public final class J6A {
    public static final C21391Aa A01;
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public static final C21391Aa A05;
    public final C21391Aa A00;

    static {
        C21391Aa A06 = AbstractC61813Au.A06(C1AZ.A04, "sso/");
        A05 = A06;
        A03 = AbstractC61813Au.A06(A06, "seen_instagram_sso_account");
        A04 = AbstractC61813Au.A06(A06, "seen_messenger_sso_account");
        A02 = AbstractC61813Au.A06(A06, "seen_fblite_sso_account");
        A01 = AbstractC61813Au.A06(A06, "last_reject_messenger_sso_time");
    }

    public J6A() {
        Object A012 = C57822wX.A01(16587);
        C65054Vlt.A0r(A012);
        this.A00 = ((C1JK) A012).A04(C1AZ.A0B, "sso/last_attempted_login_through_instagram_sso");
    }
}
