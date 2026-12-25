package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.RqS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56205RqS implements InterfaceC64362VaV {
    public final /* synthetic */ Q68 A00;

    public C56205RqS(Q68 q68) {
        this.A00 = q68;
    }

    @Override // X.InterfaceC64362VaV
    public final void FqD(int i, int i2) {
        Q68 q68 = this.A00;
        if (q68.A0D) {
            Q68.A02(q68);
            ImmutableList immutableList = q68.A0B;
            if (immutableList.isEmpty() && i >= 0) {
                q68.A0F = true;
                Q68.A02(q68);
                immutableList = q68.A0B;
            }
            if (immutableList.isEmpty()) {
                return;
            }
            int i3 = i - 1;
            if (i3 < 0) {
                i3 = 0;
            }
            int i4 = i2 - 1;
            if (i4 < 0) {
                i4 = 0;
            }
            int A04 = C1IJ.A04(i3, 0, immutableList.size());
            int A042 = C1IJ.A04(i4 + 1, 0, immutableList.size());
            if (A04 < A042) {
                if (A04 == q68.A00 && A042 - 1 == q68.A01) {
                    return;
                }
                boolean z = q68.A0E;
                ImmutableList subList = immutableList.subList(A04, A042);
                if (!z) {
                    C65054Vlt.A0r(subList);
                    q68.A0C = new C80143bye(q68, A042, AbstractC65056Vlv.A19(subList), A04, 6);
                } else {
                    C65054Vlt.A0r(subList);
                    Q68.A04(q68, subList);
                    q68.A00 = A04;
                    q68.A01 = A042 - 1;
                }
            }
        }
    }
}
