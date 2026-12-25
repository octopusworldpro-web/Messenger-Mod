package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.KtF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41449KtF extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55072rC A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C41556Kw4 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    public C41449KtF() {
        super("MSGRSupportInboxListSection");
    }

    public static final C51532kN A00(FbUserSession fbUserSession, C41732Dl c41732Dl, InterfaceC44887MjE interfaceC44887MjE, MigColorScheme migColorScheme) {
        if (interfaceC44887MjE == null || interfaceC44887MjE.Daw() == null) {
            return null;
        }
        InterfaceC44886MjD Daw = interfaceC44887MjE.Daw();
        C65054Vlt.A16(Daw);
        if (Daw.AKT().DQl() == null) {
            return null;
        }
        C51602kV A00 = C51532kN.A00(c41732Dl);
        InterfaceC44886MjD Daw2 = interfaceC44887MjE.Daw();
        C65054Vlt.A16(Daw2);
        String DQl = Daw2.AKT().DQl();
        C65054Vlt.A16(DQl);
        C40716Kgn c40716Kgn = new C40716Kgn();
        c40716Kgn.A00 = fbUserSession;
        c40716Kgn.A01 = migColorScheme;
        c40716Kgn.A02 = DQl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A05(c40716Kgn);
        return A00.A03();
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A00;
        boolean A1T = AbstractC213719y.A1T(c41732Dl, fbUserSession);
        C42152Fd c42152Fd = new C42152Fd();
        C104320jet c104320jet = new C104320jet();
        c104320jet.A03 = fbUserSession;
        c104320jet.A05 = M6Q.A00;
        c104320jet.A01 = 86400L;
        c104320jet.A00 = 10L;
        c104320jet.A07 = A1T;
        c104320jet.A04 = C3GJ.A0A(c41732Dl, C41449KtF.class, "MSGRSupportInboxListSection", 1935729872);
        c42152Fd.A00.add(c104320jet);
        return c42152Fd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x01f2, code lost:
    
        if (r1 == false) goto L87;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0Q(C3E7 c3e7, Object obj) {
        C1HM c1hm;
        boolean z;
        boolean z2;
        C3GE A00;
        String str;
        InterfaceC44886MjD Daw;
        C76692avJ DQk;
        InterfaceC44886MjD Daw2;
        C76692avJ DQk2;
        int i = c3e7.A01;
        if (i == -657198752) {
            C4E3 c4e3 = c3e7.A00.A01;
            InterfaceC44885MjC interfaceC44885MjC = (InterfaceC44885MjC) ((C51962l8) obj).A01;
            C41449KtF c41449KtF = (C41449KtF) c4e3;
            FbUserSession fbUserSession = c41449KtF.A00;
            MigColorScheme migColorScheme = c41449KtF.A03;
            C41556Kw4 c41556Kw4 = c41449KtF.A02;
            AbstractC213719y.A1I(fbUserSession, migColorScheme, c41556Kw4);
            C65054Vlt.A0x(interfaceC44885MjC);
            InterfaceC45110Mmp AQD = interfaceC44885MjC.AQD();
            C51762ko c51762ko = new C51762ko();
            if (AQD == null) {
                c1hm = KD9.A0F();
            } else {
                InterfaceC45110Mmp AQD2 = interfaceC44885MjC.AQD();
                C65054Vlt.A16(AQD2);
                C40788Khy c40788Khy = new C40788Khy();
                c40788Khy.A00 = fbUserSession;
                c40788Khy.A03 = migColorScheme;
                c40788Khy.A01 = AQD2;
                c40788Khy.A02 = c41556Kw4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm = c40788Khy;
            }
            return KDA.A0L(c1hm, c51762ko);
        }
        if (i == 947264300) {
            C51832kv c51832kv = (C51832kv) obj;
            InterfaceC44885MjC interfaceC44885MjC2 = (InterfaceC44885MjC) c51832kv.A01;
            InterfaceC44885MjC interfaceC44885MjC3 = (InterfaceC44885MjC) c51832kv.A00;
            if (interfaceC44885MjC2 != null && interfaceC44885MjC3 != null && interfaceC44885MjC2.AQD() != null && interfaceC44885MjC3.AQD() != null) {
                InterfaceC45110Mmp AQD3 = interfaceC44885MjC2.AQD();
                C65054Vlt.A16(AQD3);
                if (AQD3.Dau() != null) {
                    InterfaceC45110Mmp AQD4 = interfaceC44885MjC3.AQD();
                    C65054Vlt.A16(AQD4);
                    if (AQD4.Dau() != null) {
                        InterfaceC45110Mmp AQD5 = interfaceC44885MjC2.AQD();
                        C65054Vlt.A16(AQD5);
                        String Dau = AQD5.Dau();
                        InterfaceC45110Mmp AQD6 = interfaceC44885MjC3.AQD();
                        C65054Vlt.A16(AQD6);
                        boolean A01 = AbstractC21372Aeh.A01(Dau, AQD6.Dau());
                        z = true;
                    }
                }
            }
            z = false;
            return Boolean.valueOf(z);
        }
        if (i != 1935729872) {
            return null;
        }
        C42405LaW c42405LaW = (C42405LaW) obj;
        C1HR c1hr = c3e7.A00;
        C4E3 c4e32 = c1hr.A01;
        C41732Dl c41732Dl = (C41732Dl) c1hr.A00;
        EnumC41749L3h enumC41749L3h = c42405LaW.A01;
        EnumC41748L3g enumC41748L3g = c42405LaW.A00;
        Throwable th = c42405LaW.A04;
        InterfaceC44887MjE interfaceC44887MjE = (InterfaceC44887MjE) c42405LaW.A03;
        InterfaceC44887MjE interfaceC44887MjE2 = (InterfaceC44887MjE) c42405LaW.A02;
        C41449KtF c41449KtF2 = (C41449KtF) c4e32;
        C41375Ks3 c41375Ks3 = (C41375Ks3) super.A03;
        FbUserSession fbUserSession2 = c41449KtF2.A00;
        MigColorScheme migColorScheme2 = c41449KtF2.A03;
        C55072rC c55072rC = c41449KtF2.A01;
        boolean z3 = c41375Ks3.A00;
        boolean A1N = AbstractC213719y.A1N(0, c41732Dl, fbUserSession2);
        C65054Vlt.A17(migColorScheme2, 2);
        C65054Vlt.A17(c55072rC, 3);
        C65054Vlt.A0x(enumC41749L3h);
        C42687LiA c42687LiA = (C42687LiA) C57822wX.A01(131146);
        C42142Fc A0K = KD9.A0K();
        int ordinal = enumC41749L3h.ordinal();
        if (ordinal == 0 || ordinal == A1N) {
            C51602kV A002 = C51532kN.A00(c41732Dl);
            C24635CAn A08 = CS2.A08(c41732Dl);
            A08.A29(fbUserSession2);
            A08.A01.A03 = C2LP.A02;
            A08.A0I();
            A08.A2A(migColorScheme2);
            CS2 A26 = A08.A26();
            C65054Vlt.A0r(A26);
            KDD.A1B(A26, A0K, A002);
            if (enumC41749L3h != EnumC41749L3h.INITIAL_STATE) {
                c42687LiA.A03("load_more_started");
            }
        } else if (ordinal == 2) {
            if (interfaceC44887MjE == null || (Daw = interfaceC44887MjE.Daw()) == null || (DQk = Daw.AKT().DQk()) == null || !(DQk.hasNextPage || DQk.hasPreviousPage || !DQk.list.isEmpty())) {
                z2 = true;
                A00 = A00(fbUserSession2, c41732Dl, interfaceC44887MjE, migColorScheme2);
            } else {
                z2 = false;
                A00 = AbstractC42094LNw.A00(fbUserSession2, c41732Dl, enumC41748L3g, interfaceC44887MjE, migColorScheme2);
            }
            if (A00 != null) {
                A0K.A01(A00);
            }
            if (!z3) {
                if (z2) {
                    str = "null_state_loaded";
                } else {
                    AbstractC213819z.A12(C1Oh.A00(fbUserSession2), AbstractC213419v.A00(3206));
                    str = "load_more_succeeded";
                }
                c42687LiA.A03(str);
                if (c41732Dl.A0V() != null) {
                    c41732Dl.A0T(KD9.A0H(new Object[0], 0), "updateState:MSGRSupportInboxListSection.setLoggingDone");
                }
            }
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            String message = th != null ? th.getMessage() : null;
            if (message == null) {
                message = AbstractC213419v.A00(337);
            }
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(3205));
            if (A5e.isSampled()) {
                A5e.AA7(AnonymousClass000.A00(9), message);
                A5e.A8i(C4NA.A00(56), 1L);
                A5e.Eg3();
            }
            c42687LiA.A04("load_more_failed", th != null ? th.getMessage() : null);
            C3GE A003 = (interfaceC44887MjE2 == null || (Daw2 = interfaceC44887MjE2.Daw()) == null || (DQk2 = Daw2.AKT().DQk()) == null || !(DQk2.hasNextPage || DQk2.hasPreviousPage || !DQk2.list.isEmpty())) ? A00(fbUserSession2, c41732Dl, interfaceC44887MjE2, migColorScheme2) : AbstractC42094LNw.A00(fbUserSession2, c41732Dl, enumC41748L3g, interfaceC44887MjE2, migColorScheme2);
            if (A003 == null) {
                C51602kV A004 = C51532kN.A00(c41732Dl);
                A004.A05(new C41086KnL(Layout.Alignment.ALIGN_NORMAL, c41732Dl.A0B.getString(2132024531), null, new RunnableC44097MQi(c55072rC), migColorScheme2.D1r(), A1N));
                A003 = A004.A03();
            }
            A0K.A01(A003);
        }
        return A0K.A00;
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        ((C41375Ks3) abstractC614739f2).A00 = ((C41375Ks3) abstractC614739f).A00;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C41375Ks3();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C3GE A0c = super.A0c(z);
        if (!z) {
            A0c.A03 = new C41375Ks3();
        }
        return A0c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C41449KtF c41449KtF = (C41449KtF) c3ge;
                MigColorScheme migColorScheme = this.A03;
                MigColorScheme migColorScheme2 = c41449KtF.A03;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41449KtF.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                C41556Kw4 c41556Kw4 = this.A02;
                C41556Kw4 c41556Kw42 = c41449KtF.A02;
                if (c41556Kw4 != null) {
                    if (!c41556Kw4.equals(c41556Kw42)) {
                        return false;
                    }
                } else if (c41556Kw42 != null) {
                    return false;
                }
                C55072rC c55072rC = this.A01;
                C55072rC c55072rC2 = c41449KtF.A01;
                if (c55072rC != null) {
                    if (!c55072rC.equals(c55072rC2)) {
                        return false;
                    }
                } else if (c55072rC2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
