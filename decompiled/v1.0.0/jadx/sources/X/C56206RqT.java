package X;

import java.util.List;

/* renamed from: X.RqT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56206RqT implements InterfaceC64362VaV {
    public final /* synthetic */ Q67 A00;

    public C56206RqT(Q67 q67) {
        this.A00 = q67;
    }

    @Override // X.InterfaceC64362VaV
    public final void FqD(int i, int i2) {
        int A04;
        int A042;
        Q67 q67 = this.A00;
        if (q67.A0I) {
            List list = q67.A0W;
            if (list.isEmpty() || (A04 = C1IJ.A04(i, 0, list.size())) >= (A042 = C1IJ.A04(i2 + 1, 0, list.size()))) {
                return;
            }
            if (A04 == q67.A00 && A042 - 1 == q67.A01) {
                return;
            }
            boolean z = q67.A0J;
            List subList = list.subList(A04, A042);
            if (!z) {
                q67.A0E = new C80143bye(q67, A042, AbstractC65056Vlv.A19(subList), A04, 7);
                return;
            }
            Q67.A03(q67, subList);
            q67.A00 = A04;
            q67.A01 = A042 - 1;
        }
    }
}
