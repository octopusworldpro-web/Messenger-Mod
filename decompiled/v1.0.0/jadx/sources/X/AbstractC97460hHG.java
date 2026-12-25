package X;

/* renamed from: X.hHG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97460hHG {
    public static final C98584hnp A00(float f, float f2) {
        return new C98584hnp(C92702fi1.A00(f2), AbstractC96748h2O.A02, Float.valueOf(f), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public static /* synthetic */ C98584hnp A01(C98584hnp c98584hnp, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = C98584hnp.A00(c98584hnp);
        }
        if ((i & 2) != 0) {
            f2 = ((C92702fi1) c98584hnp.A02).A00;
        }
        long j = c98584hnp.A01;
        long j2 = c98584hnp.A00;
        boolean z = c98584hnp.A03;
        return new C98584hnp(C92702fi1.A00(f2), c98584hnp.A04, Float.valueOf(f), j, j2, z);
    }
}
