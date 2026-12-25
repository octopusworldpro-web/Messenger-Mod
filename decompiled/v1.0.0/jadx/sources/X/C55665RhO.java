package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.RhO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C55665RhO implements InterfaceC200999v3 {
    public C6h6 A00;
    public String A01;

    public C55665RhO(C6h6 c6h6, String str) {
        this.A00 = c6h6;
        this.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC31905GkY
    public /* synthetic */ String BRA() {
        return "ImagePipelineImageSource";
    }

    @Override // X.InterfaceC57566Sat
    public java.util.Map BtU() {
        return this.A00.BtU();
    }

    @Override // X.InterfaceC57566Sat
    public android.net.Uri CC4() {
        return this.A00.CC4();
    }

    @Override // X.InterfaceC200999v3
    public /* synthetic */ C1BV DEX() {
        return C1BV.FULL_FETCH;
    }

    @Override // X.InterfaceC200999v3
    public C602933c En9(C129456fZ c129456fZ, C51192jn c51192jn) {
        C34A Azo;
        C65054Vlt.A13(c129456fZ);
        C65054Vlt.A14(c51192jn);
        C602933c A01 = c129456fZ.A01(this.A00.CC4(), c51192jn);
        if (A01 == null) {
            return null;
        }
        C21571As A012 = C21571As.A01(A01);
        String str = this.A01;
        A012.A0G = str;
        C602933c A03 = A012.A03();
        InterfaceC57531Sa6 A0L = AbstractC51770PlM.A0L();
        C65054Vlt.A13(A0L);
        C34S c34s = (C34S) A0L;
        InterfaceC85004Le interfaceC85004Le = c34s.A04;
        C4Iu c4Iu = c34s.A03;
        InterfaceC57488SYj BHl = c4Iu.BHl(A03, null);
        if (!interfaceC85004Le.contains(BHl) && (Azo = interfaceC85004Le.Azo(c4Iu.BHl(A01, null))) != null) {
            try {
                C34A AYY = interfaceC85004Le.AYY(Azo, BHl);
                if (AYY != null) {
                    AYY.close();
                }
            } finally {
                Azo.close();
            }
        }
        return (str.startsWith("tam-photo:") || str.startsWith("tam-thumbnail:") || A0L.ETn(A03) || !A0L.ETn(A01)) ? A03 : A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            C55665RhO c55665RhO = obj instanceof C55665RhO ? (C55665RhO) obj : null;
            if (c55665RhO == null || !AnonymousClass002.A12(c55665RhO, this) || !this.A01.equals(c55665RhO.A01) || !this.A00.equals(c55665RhO.A00)) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
