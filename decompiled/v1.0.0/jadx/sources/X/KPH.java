package X;

import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KPH extends KPK implements InterfaceC44681Mfs {
    public EnumC109390lLJ A00;
    public KPD A01;
    public C3E7 A02;
    public boolean A03;
    public boolean A04;
    public CharSequence A05;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        C65054Vlt.A17(c42017LKu, 0);
        KPD kpd = this.A01;
        if (kpd != null) {
            EnumC109390lLJ enumC109390lLJ = this.A00;
            if (enumC109390lLJ == null) {
                ((AbstractC43166Lu4) this).A00 = true;
                enumC109390lLJ = null;
            }
            CharSequence charSequence = this.A05;
            if (charSequence == null) {
                ((AbstractC43166Lu4) this).A00 = true;
                charSequence = null;
            }
            if (enumC109390lLJ != null && charSequence != null) {
                C25611Wa c25611Wa = super.A02;
                C41275KqQ c41275KqQ = new C41275KqQ();
                C40588Kei c40588Kei = new C40588Kei(c41275KqQ, c25611Wa, 0);
                c40588Kei.A03 = new String[]{"checked", "fdsContext", "listCell", "toggleType"};
                BitSet A14 = AbstractC166108Oq.A14(4);
                c40588Kei.A02 = A14;
                c40588Kei.A00 = c41275KqQ;
                c40588Kei.A01 = c25611Wa;
                A14.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c41275KqQ.A05 = this.A03;
                A14.set(0);
                c41275KqQ.A00 = enumC109390lLJ;
                A14.set(3);
                c41275KqQ.A04 = charSequence;
                c41275KqQ.A01 = kpd;
                A14.set(2);
                c41275KqQ.A03 = this.A02;
                c41275KqQ.A06 = this.A04;
                c41275KqQ.A02 = c42017LKu;
                A14.set(1);
                return c40588Kei;
            }
        }
        return null;
    }

    @Override // X.KPK
    public void A0T(CharSequence charSequence) {
        if (charSequence == null) {
            ((AbstractC43166Lu4) this).A00 = true;
            charSequence = null;
        }
        this.A05 = charSequence;
    }
}
