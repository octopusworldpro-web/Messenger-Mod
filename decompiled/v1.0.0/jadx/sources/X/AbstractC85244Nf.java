package X;

/* renamed from: X.4Nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC85244Nf {
    public static C27001b0 A00;
    public static C27031b3 A01;
    public static C27031b3 A02;

    static {
        C27001b0 c27001b0 = new C27001b0("com.samsung.android.os.SemPerfManager");
        A00 = c27001b0;
        Class cls = Boolean.TYPE;
        A01 = c27001b0.A02("onScrollEvent", cls);
        A02 = A00.A03("onSmoothScrollEvent", cls);
    }

    public static boolean A00() {
        return A02.A00 != null;
    }

    public static boolean A01() {
        return A00.A06(null);
    }
}
