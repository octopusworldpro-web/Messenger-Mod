package X;

/* renamed from: X.1Ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22891Ha {
    public final C22761Gm A00;
    public final C22761Gm A01;
    public final C22761Gm A02;
    public final InterfaceC84414Ia A03;

    public C22891Ha(C22761Gm c22761Gm, C22761Gm c22761Gm2, C22761Gm c22761Gm3, InterfaceC84414Ia interfaceC84414Ia) {
        this.A00 = c22761Gm;
        this.A01 = c22761Gm2;
        this.A02 = c22761Gm3;
        this.A03 = interfaceC84414Ia;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x001b, code lost:
    
        if (r9 != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(C3S9 c3s9) {
        Integer num;
        C22911Hc c22911Hc = c3s9.A01;
        if (c22911Hc != null) {
            C22761Gm c22761Gm = this.A00;
            C22911Hc A00 = c22761Gm.A00();
            if (A00 == null || c22911Hc.A00 < A00.A00) {
                c22761Gm.A06(c22911Hc);
            }
            C22911Hc c22911Hc2 = c3s9.A01;
            long j = c22911Hc2.A00;
            long j2 = A00.A00;
            if (j >= j2) {
                num = (j == j2 && c22911Hc2.A01.equals(A00.A01)) ? C0PC.A0j : C0PC.A1G;
            }
            ((AbstractC71493jB) c3s9).A01 = C0PC.A0u;
            C22761Gm c22761Gm2 = this.A02;
            if (c22761Gm2 != null) {
                long currentTimeMillis = System.currentTimeMillis();
                synchronized (c22761Gm2.A0B) {
                    c22761Gm2.A01 = Long.valueOf(currentTimeMillis);
                    C010605u Aqa = c22761Gm2.A07.Aqa();
                    Aqa.A0A(C5N8.A00(1766), currentTimeMillis);
                    Aqa.A06();
                }
            }
            this.A03.Fnf(A00, c3s9.A01, C0PC.A01, ((AbstractC71493jB) c3s9).A03, c3s9.A04, c3s9.A06, c3s9.A05, c3s9.A08);
            return;
        }
        num = C0PC.A0Y;
        ((AbstractC71493jB) c3s9).A01 = num;
    }
}
