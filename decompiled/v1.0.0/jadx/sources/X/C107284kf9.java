package X;

/* renamed from: X.kf9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107284kf9 {
    public static final int A01 = C0PC.A00(9).length;
    public AbstractC104910jux[] A00;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0042, code lost:
    
        if (r6 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x003f, code lost:
    
        r2 = X.C0PC.A0j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0044, code lost:
    
        r2 = X.C0PC.A0Y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x003d, code lost:
    
        if (r6 != false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(C107284kf9 c107284kf9, Integer num, Integer num2, boolean z, boolean z2) {
        Integer num3;
        Integer A012;
        int intValue = num2.intValue();
        if (intValue != 0) {
            if (intValue != 2) {
                num3 = null;
            }
        }
        int intValue2 = ((num3 == null || (A012 = c107284kf9.A01(num3, num)) == null) && (A012 = c107284kf9.A01(num2, num)) == null && (A012 = c107284kf9.A01((num2 == C0PC.A01 || num2 == C0PC.A0N) ? C0PC.A15 : C0PC.A0u, num)) == null && (A012 = c107284kf9.A01(C0PC.A1G, num)) == null) ? 0 : A012.intValue();
        return z2 ? intValue2 : Math.max(0, intValue2);
    }

    private final Integer A01(Integer num, Integer num2) {
        AbstractC104910jux abstractC104910jux;
        float intValue;
        int i;
        AbstractC104910jux[] abstractC104910juxArr = this.A00;
        if (abstractC104910juxArr == null || (abstractC104910jux = abstractC104910juxArr[num.intValue()]) == null) {
            abstractC104910jux = C104319jes.A00;
        }
        if (abstractC104910jux instanceof C104318jer) {
            intValue = ((C104318jer) abstractC104910jux).A00;
            if (Math.abs(intValue) > Float.MAX_VALUE) {
                return null;
            }
        } else {
            if (!(abstractC104910jux instanceof C104317jeq)) {
                if (abstractC104910jux.equals(C104319jes.A00)) {
                    return null;
                }
                throw AbstractC213519w.A1A();
            }
            float f = ((C104317jeq) abstractC104910jux).A00;
            if (Math.abs(f) > Float.MAX_VALUE) {
                return null;
            }
            if (num2 == null) {
                i = 0;
                return Integer.valueOf(i);
            }
            intValue = (f * num2.intValue()) / 100.0f;
        }
        i = C25411Uy.A00(intValue);
        return Integer.valueOf(i);
    }

    public final C107238kcZ A02(Integer num, boolean z, boolean z2) {
        if (this.A00 != null) {
            int A00 = A00(this, num, C0PC.A00, z, z2);
            int A002 = A00(this, num, C0PC.A01, z, z2);
            int A003 = A00(this, num, C0PC.A0C, z, z2);
            int A004 = A00(this, num, C0PC.A0N, z, z2);
            if (A00 != 0 || A002 != 0 || A003 != 0 || A004 != 0) {
                return new C107238kcZ(A00, A002, A003, A004);
            }
        }
        return C107238kcZ.A04;
    }

    public final void A03(AbstractC104910jux abstractC104910jux, Integer num) {
        AbstractC104910jux[] abstractC104910juxArr = this.A00;
        if (abstractC104910juxArr == null) {
            abstractC104910juxArr = new AbstractC104910jux[A01];
            this.A00 = abstractC104910juxArr;
        }
        abstractC104910juxArr[num.intValue()] = abstractC104910jux;
    }
}
