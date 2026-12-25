package X;

import java.util.List;

/* renamed from: X.RqR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56204RqR implements InterfaceC64362VaV {
    public final /* synthetic */ Q69 A00;

    public C56204RqR(Q69 q69) {
        this.A00 = q69;
    }

    @Override // X.InterfaceC64362VaV
    public final void FqD(int i, int i2) {
        int A04;
        int A042;
        Q69 q69 = this.A00;
        if (q69.isResumed()) {
            List list = q69.A0i;
            if (list.isEmpty() || (A04 = C1IJ.A04(i, 0, list.size())) >= (A042 = C1IJ.A04(i2 + 1, 0, list.size()))) {
                return;
            }
            if (A04 == q69.A00 && A042 - 1 == q69.A01) {
                return;
            }
            C80143bye c80143bye = new C80143bye(q69, A042, AbstractC65056Vlv.A19(list.subList(A04, A042)), A04, 5);
            if (q69.A0I) {
                c80143bye.invoke();
            } else {
                q69.A0F = c80143bye;
            }
        }
    }
}
