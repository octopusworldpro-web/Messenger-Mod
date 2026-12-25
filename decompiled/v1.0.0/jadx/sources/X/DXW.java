package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public final class DXW implements InterfaceC23438Bi5 {
    public InterfaceC27587DvT A00;
    public boolean A01;

    public final String A00() {
        ImmutableList Cs2 = this.A00.Cs2();
        if (Cs2.size() != 1 || ((InterfaceC27504Dty) Cs2.get(0)).BQC() == null) {
            return null;
        }
        return ((InterfaceC27504Dty) Cs2.get(0)).BQC();
    }

    @Override // X.InterfaceC23438Bi5
    public ImmutableList BtK() {
        String DeF;
        InterfaceC27559Dv1 CY4 = this.A00.CY4();
        if (CY4 != null) {
            ImmutableList DZl = CY4.DZl();
            if (!DZl.isEmpty() && (DeF = ((InterfaceC27502Dtw) AbstractC65056Vlv.A0j(DZl)).DeF()) != null) {
                return ImmutableList.of((Object) DeF);
            }
        }
        return ImmutableList.of();
    }

    @Override // X.InterfaceC23438Bi5
    public CharSequence CPl() {
        InterfaceC27503Dtx DiX;
        String DeF;
        InterfaceC27559Dv1 CY4 = this.A00.CY4();
        if (CY4 == null || (DiX = CY4.DiX()) == null || (DeF = DiX.DeF()) == null || DeF.length() == 0) {
            return null;
        }
        return DeF;
    }
}
