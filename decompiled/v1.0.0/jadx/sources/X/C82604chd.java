package X;

import android.graphics.Bitmap;
import redex.C$StoreFenceHelper;

/* renamed from: X.chd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82604chd extends AbstractC51782Pla {
    public final /* synthetic */ C86993dzy A00;
    public final /* synthetic */ C95777gkb A01;
    public final /* synthetic */ boolean A02;

    public C82604chd(C86993dzy c86993dzy, C95777gkb c95777gkb, boolean z) {
        this.A00 = c86993dzy;
        this.A02 = z;
        this.A01 = c95777gkb;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        C65054Vlt.A17(interfaceC57551SaR, 0);
        AbstractC13370oa.A0I("ReactNative", interfaceC57551SaR.Btu(), "Failed to load background image: %s", this.A00.A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0066, code lost:
    
        if (r5 < r6.getHeight()) goto L20;
     */
    @Override // X.AbstractC51782Pla
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(InterfaceC57551SaR interfaceC57551SaR) {
        C34A c34a;
        C34D c34d;
        C65054Vlt.A17(interfaceC57551SaR, 0);
        if (!interfaceC57551SaR.ESX() || (c34a = (C34A) interfaceC57551SaR.DGc()) == null) {
            return;
        }
        interfaceC57551SaR.AdL();
        InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) c34a.A08();
        Bitmap bitmap = null;
        if (interfaceC57872Sfr instanceof C34D) {
            c34d = (C34D) interfaceC57872Sfr;
            bitmap = c34d.A04;
        } else {
            c34d = null;
        }
        C86993dzy c86993dzy = this.A00;
        if (c86993dzy.A02 || c34d == null || bitmap == null) {
            c34a.close();
            if (c86993dzy.A02 || c34d != null) {
                return;
            }
            if (this.A02) {
                AbstractC13370oa.A0G("ReactNative", "Background image is not a static bitmap: %s", c86993dzy.A04);
                return;
            } else {
                C86993dzy.A00(c86993dzy, true);
                return;
            }
        }
        c86993dzy.A00 = c34a;
        int A03 = AbstractC213719y.A03((Number) interfaceC57872Sfr.BtG(AbstractC213419v.A00(2396)));
        Number number = (Number) interfaceC57872Sfr.BtG(AbstractC213419v.A00(2395));
        int intValue = number != null ? number.intValue() : 0;
        dL7 dl7 = new dL7();
        dl7.A02 = bitmap;
        boolean z = A03 >= bitmap.getWidth();
        A03 = bitmap.getWidth();
        dl7.A01 = A03;
        if (!z) {
            intValue = bitmap.getHeight();
        }
        dl7.A00 = intValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c86993dzy.A01 = dl7;
        this.A01.A02.invoke();
    }
}
