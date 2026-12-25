package X;

import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WMB extends KPK {
    public C3E7 A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:5:0x004c, code lost:
    
        if (r8.A00 == null) goto L7;
     */
    @Override // X.KPK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3G4 A0E(C42017LKu c42017LKu) {
        C65054Vlt.A17(c42017LKu, 0);
        C25611Wa c25611Wa = super.A02;
        WVG wvg = new WVG();
        WT3 wt3 = new WT3(wvg, c25611Wa, 0);
        wt3.A03 = new String[]{"context", "isChecked", "isClickable", "isEnabled"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        wt3.A02 = A14;
        wt3.A00 = wvg;
        wt3.A01 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wvg.A00 = c42017LKu;
        A14.set(0);
        wvg.A02 = this.A01;
        A14.set(1);
        boolean z = this.A03;
        wvg.A04 = z;
        A14.set(3);
        boolean z2 = this.A02 && z;
        wvg.A03 = z2;
        A14.set(2);
        wvg.A01 = this.A00;
        return wt3;
    }

    @Override // X.KPK
    public String A0G() {
        return "FDSInternalCheckBox";
    }
}
