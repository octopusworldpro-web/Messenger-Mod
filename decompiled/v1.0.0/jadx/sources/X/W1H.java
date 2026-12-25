package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class W1H implements InterfaceC71220Yei {
    public final InterfaceC71220Yei A00;

    public W1H(InterfaceC71220Yei interfaceC71220Yei) {
        this.A00 = interfaceC71220Yei;
    }

    @Override // X.InterfaceC71220Yei
    public boolean Ghm(C65115Vmz c65115Vmz) {
        boolean z;
        List BQt;
        C65115Vmz c65115Vmz2;
        InterfaceC65432VsV interfaceC65432VsV = AbstractC65433VsW.A00;
        int i = c65115Vmz.A05;
        int[] CyI = interfaceC65432VsV.CyI(i);
        int[] DeQ = interfaceC65432VsV.DeQ(i);
        int i2 = 0;
        while (true) {
            int length = CyI.length;
            if (i2 >= DeQ.length + length) {
                for (int i3 : interfaceC65432VsV.DYr(i)) {
                    C65115Vmz CbW = c65115Vmz.CbW(i3);
                    if (CbW != null && this.A00.Ghm(CbW)) {
                        return true;
                    }
                }
                return false;
            }
            if (i2 >= length) {
                z = true;
                Object A01 = C65115Vmz.A01(c65115Vmz, DeQ[i2 - length]);
                if (A01 instanceof List) {
                    BQt = (List) A01;
                } else {
                    continue;
                    i2++;
                }
            } else {
                z = false;
                BQt = c65115Vmz.BQt(CyI[i2]);
            }
            if (BQt != null) {
                for (int i4 = 0; i4 < BQt.size(); i4++) {
                    Object obj = BQt.get(i4);
                    if ((!z || (obj instanceof C65115Vmz)) && (c65115Vmz2 = (C65115Vmz) obj) != null && this.A00.Ghm(c65115Vmz2)) {
                        return true;
                    }
                }
            } else {
                continue;
            }
            i2++;
        }
    }
}
