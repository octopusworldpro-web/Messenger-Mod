package X;

import com.facebook.messaging.gadget.data.model.GadgetPet;
import redex.C$StoreFenceHelper;

/* renamed from: X.XtH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69690XtH implements InterfaceC64322VZr {
    public final int $t;
    public final Object A00;

    public C69690XtH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC64322VZr
    public final UKH GD9(InterfaceC65031VlT interfaceC65031VlT, InterfaceC64435Vbi interfaceC64435Vbi) {
        boolean z;
        Wx1 wx1;
        String A0H;
        InterfaceC27615Dvv interfaceC27615Dvv;
        int i;
        String str;
        WUK wuk;
        String str2;
        GadgetPet gadgetPet;
        String A0M;
        WUK wuk2;
        boolean z2;
        WUK wuk3;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC65031VlT);
                z = true;
                Wx5 wx5 = (Wx5) this.A00;
                C25611Wa BXp = interfaceC65031VlT.BXp();
                InterfaceC23883BqS interfaceC23883BqS = wx5.A0D;
                XNE xne = (XNE) interfaceC23883BqS.getValue();
                if (xne == null || (gadgetPet = xne.A01) == null || (str2 = gadgetPet.A04) == null) {
                    str2 = "";
                }
                A0H = BXp.A0N(2132024218, str2);
                YZF yzf = new YZF(interfaceC64435Vbi, wx5, 7);
                C66453WTp c66453WTp = new C66453WTp();
                c66453WTp.A01 = interfaceC23883BqS;
                c66453WTp.A00 = yzf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                wuk = c66453WTp;
                return new UKH(wuk, A0H, z);
            case 1:
                C65054Vlt.A13(interfaceC65031VlT);
                Wx5 wx52 = (Wx5) this.A00;
                A0M = interfaceC65031VlT.BXp().A0M(2132024181);
                InterfaceC23883BqS interfaceC23883BqS2 = wx52.A0D;
                YZ7 yz7 = new YZ7(wx52, 4);
                C65054Vlt.A13(interfaceC23883BqS2);
                C66453WTp c66453WTp2 = new C66453WTp();
                c66453WTp2.A01 = interfaceC23883BqS2;
                c66453WTp2.A00 = yz7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                wuk2 = c66453WTp2;
                z2 = true;
                wuk3 = wuk2;
                return new UKH(wuk3, A0M, z2);
            case 2:
                C65054Vlt.A13(interfaceC65031VlT);
                Wx1 wx12 = (Wx1) this.A00;
                return new UKH(new WUK(new YZF(wx12, interfaceC64435Vbi, 9), wx12.A09), null, true);
            case 3:
                C65054Vlt.A13(interfaceC65031VlT);
                z = true;
                wx1 = (Wx1) this.A00;
                C25611Wa BXp2 = interfaceC65031VlT.BXp();
                interfaceC27615Dvv = wx1.A09;
                C68512XNz c68512XNz = (C68512XNz) interfaceC27615Dvv.getValue();
                if (c68512XNz == null || (str = c68512XNz.A09) == null) {
                    str = "";
                }
                A0H = BXp2.A0N(2132024218, str);
                i = 8;
                wuk = new WUK(new YZF(wx1, interfaceC64435Vbi, i), interfaceC27615Dvv);
                return new UKH(wuk, A0H, z);
            case 4:
                C65054Vlt.A13(interfaceC65031VlT);
                Wx1 wx13 = (Wx1) this.A00;
                A0M = interfaceC65031VlT.BXp().A0M(2132024181);
                wuk2 = new WUK(new YZ7(wx13, 7), wx13.A09);
                z2 = true;
                wuk3 = wuk2;
                return new UKH(wuk3, A0M, z2);
            case 5:
                C65054Vlt.A13(interfaceC65031VlT);
                z = true;
                wx1 = (Wx1) this.A00;
                A0H = C2a9.A0H(interfaceC65031VlT, 2132024277);
                interfaceC27615Dvv = wx1.A09;
                i = 11;
                wuk = new WUK(new YZF(wx1, interfaceC64435Vbi, i), interfaceC27615Dvv);
                return new UKH(wuk, A0H, z);
            default:
                C65054Vlt.A13(interfaceC65031VlT);
                C65054Vlt.A14(interfaceC64435Vbi);
                Wx1 wx14 = (Wx1) this.A00;
                A0M = interfaceC65031VlT.BXp().A0M(2132024241);
                z2 = false;
                wuk3 = new WUK(new YZF(wx14, interfaceC64435Vbi, 10), wx14.A09);
                return new UKH(wuk3, A0M, z2);
        }
    }
}
