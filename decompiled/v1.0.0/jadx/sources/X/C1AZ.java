package X;

/* renamed from: X.1AZ, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1AZ {
    public static final C21391Aa A00;
    public static final C21391Aa A01;
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public static final C21391Aa A05;
    public static final C21391Aa A06;
    public static final C21391Aa A07;
    public static final C21401Ab A08;
    public static final C21401Ab A09;
    public static final C21401Ab A0A;
    public static final C21401Ab A0B;
    public static final C21401Ab A0C;
    public static final C21401Ab A0D;

    static {
        C21391Aa c21391Aa = new C21391Aa("/");
        A04 = c21391Aa;
        A03 = (C21391Aa) c21391Aa.A0B("prefs/");
        A05 = (C21391Aa) c21391Aa.A0B("settings/");
        A00 = (C21391Aa) c21391Aa.A0B("config/");
        A06 = (C21391Aa) c21391Aa.A0B("shared/");
        A07 = (C21391Aa) c21391Aa.A0B("shortcut/");
        C21401Ab c21401Ab = new C21401Ab("/", false);
        A0B = c21401Ab;
        A0A = C21401Ab.A03(c21401Ab, "prefs/");
        A0C = C21401Ab.A03(c21401Ab, "settings/");
        A09 = C21401Ab.A03(c21401Ab, "config/");
        A0D = C21401Ab.A03(c21401Ab, "shared/");
        A01 = (C21391Aa) c21391Aa.A0B("dash/");
        A02 = (C21391Aa) c21391Aa.A0B("fb_android/");
        A08 = c21401Ab.A0H("fb_android/");
    }
}
