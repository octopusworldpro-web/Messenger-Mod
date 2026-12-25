package X;

import java.util.HashMap;

/* loaded from: classes13.dex */
public final class WSX extends AbstractC82603chc {
    public final /* synthetic */ XW0 A00;
    public final /* synthetic */ C67436Wr8 A01;
    public final /* synthetic */ String A02;

    public WSX(XW0 xw0, C67436Wr8 c67436Wr8, String str) {
        this.A00 = xw0;
        this.A02 = str;
        this.A01 = c67436Wr8;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        XW0 xw0 = this.A00;
        HashMap hashMap = xw0.A03;
        String str = this.A02;
        Object obj = hashMap.get(str);
        C67436Wr8 c67436Wr8 = this.A01;
        if (obj == c67436Wr8) {
            xw0.A03.remove(str);
            c67436Wr8.A01.AdL();
            C34A.A03(c67436Wr8.A00);
        }
    }

    @Override // X.AbstractC82603chc
    public void A06(C34A c34a) {
        XW0 xw0 = this.A00;
        HashMap hashMap = xw0.A03;
        String str = this.A02;
        Object obj = hashMap.get(str);
        C67436Wr8 c67436Wr8 = this.A01;
        if (obj == c67436Wr8) {
            if (c34a == null) {
                xw0.A03.remove(str);
                c67436Wr8.A01.AdL();
                C34A.A03(c67436Wr8.A00);
                return;
            }
            c67436Wr8.A00 = c34a.A06();
            C68862XdF c68862XdF = xw0.A01.A00;
            XNT A01 = C68862XdF.A01(c68862XdF, str);
            for (C68398XHo c68398XHo : c68862XdF.A07) {
                if (str.equals(c68398XHo.A05)) {
                    c68398XHo.A04 = A01;
                }
            }
            c68862XdF.A05.invoke();
        }
    }
}
