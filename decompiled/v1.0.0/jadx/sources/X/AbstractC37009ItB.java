package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ItB, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37009ItB {
    public static final C36881Ir0 A00(InterfaceC39772KCl interfaceC39772KCl, String str, InterfaceC102337j43 interfaceC102337j43, boolean z) {
        O4Q o4q;
        K44 E9M;
        C65054Vlt.A13(interfaceC39772KCl);
        InterfaceC39756KBv BaO = interfaceC39772KCl.BaO();
        if (BaO != null) {
            String valueOf = String.valueOf(BaO.DqQ());
            String valueOf2 = String.valueOf(BaO.getName());
            String D5U = BaO.D5U();
            String D5N = BaO.D5N();
            boolean EcA = BaO.EcA();
            C36878Iqx c36878Iqx = new C36878Iqx();
            c36878Iqx.A03 = valueOf;
            c36878Iqx.A00 = valueOf2;
            c36878Iqx.A02 = D5U;
            c36878Iqx.A01 = D5N;
            c36878Iqx.A04 = EcA;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC39776KCp Cv8 = interfaceC39772KCl.Cv8();
            if (Cv8 != null) {
                InterfaceC39679K8w Cd4 = interfaceC39772KCl.Cd4();
                if (Cd4 != null) {
                    String BJd = Cd4.BJd();
                    String DfW = Cd4.DfW();
                    o4q = new O4Q();
                    o4q.A00 = BJd;
                    o4q.A01 = DfW;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    o4q = null;
                }
                String valueOf3 = String.valueOf(interfaceC39772KCl.getId());
                String valueOf4 = String.valueOf(interfaceC39772KCl.B6F());
                String valueOf5 = String.valueOf(Cv8.getId());
                boolean EVl = interfaceC39772KCl.EVl();
                int DRu = interfaceC39772KCl.ADl().DRu();
                boolean EcA2 = interfaceC39772KCl.EcA();
                String valueOf6 = String.valueOf(Cv8.getName());
                String D3P = Cv8.D3P();
                K43 BFo = Cv8.BFo();
                String uri = BFo != null ? BFo.getUri() : null;
                String B7o = Cv8.B7o();
                String B7t = Cv8.B7t();
                String DcB = Cv8.DcB();
                boolean A1U = AnonymousClass001.A1U(Cv8.Csj(), EnumC47723Nre.A03);
                String str2 = null;
                boolean ERO = Cv8.ERO();
                if (z && (E9M = interfaceC39772KCl.E9M()) != null) {
                    str2 = E9M.DVk();
                }
                boolean A1U2 = AnonymousClass001.A1U(Cv8.Cyo(), EnumC47724Nrf.A05);
                String B8A = Cv8.B8A();
                if (B8A == null) {
                    B8A = Cv8.DzR();
                }
                C36881Ir0 c36881Ir0 = new C36881Ir0();
                c36881Ir0.A07 = valueOf3;
                c36881Ir0.A06 = valueOf4;
                c36881Ir0.A0B = valueOf5;
                c36881Ir0.A0H = EVl;
                c36881Ir0.A00 = DRu;
                c36881Ir0.A0K = EcA2;
                c36881Ir0.A02 = c36878Iqx;
                c36881Ir0.A09 = valueOf6;
                c36881Ir0.A0A = D3P;
                c36881Ir0.A05 = uri;
                c36881Ir0.A03 = B7o;
                c36881Ir0.A04 = B7t;
                c36881Ir0.A0C = DcB;
                c36881Ir0.A0I = A1U;
                c36881Ir0.A0G = ERO;
                c36881Ir0.A01 = o4q;
                c36881Ir0.A0E = str2;
                c36881Ir0.A08 = str;
                c36881Ir0.A0F = interfaceC102337j43;
                c36881Ir0.A0D = B8A;
                c36881Ir0.A0J = A1U2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c36881Ir0;
            }
        }
        return null;
    }
}
