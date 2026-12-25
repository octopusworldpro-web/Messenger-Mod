package X;

/* renamed from: X.aic, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76176aic {
    public static final C0T4 A00 = C0T0.A01(new C71904Yqm(76));
    public static final C0T4 A01 = C0T0.A01(new C71904Yqm(77));
    public static final C79619boe A02;

    static {
        C79619boe c79619boe = new C79619boe();
        c79619boe.A03 = null;
        c79619boe.A02 = null;
        c79619boe.A00 = null;
        c79619boe.A01 = null;
        A02 = c79619boe;
    }

    public static final void A00(Object obj, String str) {
        if (obj == null) {
            throw new C95472gdu(C0PJ.A19("Can not create a ", str, " from the given input: the field ", str, " is missing"));
        }
    }
}
