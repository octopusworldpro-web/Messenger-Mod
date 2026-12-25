package X;

/* renamed from: X.9B4, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9B4 {
    static {
        A00(0.2f);
        A00(0.5f);
        A00(0.75f);
        A00(1.0f);
    }

    public static void A00(float f) {
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            throw AnonymousClass001.A0P(C0PJ.A0T("Damping ratio must be finite and positive, but was ", f));
        }
    }
}
