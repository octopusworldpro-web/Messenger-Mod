package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kt6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41440Kt6 extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55072rC A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    public C41440Kt6() {
        super("GamesDiscoveryDrawerAppSectionComponent");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x00f9, code lost:
    
        if (r0 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0043, code lost:
    
        if (r0 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0045, code lost:
    
        r4.add(r0);
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C50922jD c50922jD;
        FbUserSession fbUserSession = this.A00;
        String str = this.A02;
        boolean z = this.A04;
        boolean A1Y = AbstractC166128Os.A1Y(c41732Dl, fbUserSession, str);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C23J c23j = C1Yw.A02;
        C1Yw A0n = AbstractC43162Ke.A0n(c23j, C5N9.A0Z(C2LC.A0P()), C5N9.A0Z(C2LC.A0U()));
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            C50932jE A08 = C50922jD.A08(c41732Dl, 0);
            KDE.A0r(A0O, A08, c41732Dl.A0M(2132022686));
            A08.A0E();
            c50922jD = A08.A01;
        } else {
            C24263Bxl c24263Bxl = new C24263Bxl(c41732Dl, 3);
            C02390Ce A0C = AbstractC23097Baf.A0C(c41732Dl.A0B);
            A0C.A02(c41732Dl.A0M(2132022688));
            A0C.A03(c41732Dl.A0M(2132022683), "[learn_more_text]", new Object[]{c24263Bxl}, 33);
            C50932jE A082 = C50922jD.A08(c41732Dl, 0);
            KDE.A0r(A0O, A082, AbstractC166108Oq.A0C(A0C));
            A082.A0E();
            c50922jD = A082.A01;
        }
        C43342Ky c43342Ky = new C43342Ky(A0n, null, null, null, null, null, null, null, A11, false);
        C42142Fc A0K = KD9.A0K();
        C51602kV A00 = C51532kN.A00(c41732Dl);
        A00.A05(c43342Ky);
        Boolean valueOf = Boolean.valueOf(A1Y);
        A00.A06(valueOf);
        A0K.A01(A00.A03());
        AbstractC23093Bab.A1T(c41732Dl);
        C104320jet c104320jet = new C104320jet();
        c104320jet.A03 = fbUserSession;
        c104320jet.A01 = 0L;
        c104320jet.A05 = new M6O(str);
        c104320jet.A04 = C3GJ.A0A(c41732Dl, C41440Kt6.class, "GamesDiscoveryDrawerAppSectionComponent", 1935729872);
        C42152Fd c42152Fd = A0K.A00;
        c42152Fd.A00.add(c104320jet);
        C51602kV A002 = C51532kN.A00(c41732Dl);
        A002.A05(new C2LR(c23j, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A002.A06(valueOf);
        A0K.A01(A002.A03());
        return c42152Fd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x007f, code lost:
    
        if (r0 != null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00d0, code lost:
    
        if (X.AbstractC61833Aw.A0M(r2, r4, r3) == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d2, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c4, code lost:
    
        r4 = r0.AGi().getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c2, code lost:
    
        if (r0 != null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x013e, code lost:
    
        if (r4.isLoadingNext != false) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0Q(C3E7 c3e7, Object obj) {
        C51602kV A00;
        C51532kN c51532kN;
        C41017KmE c41017KmE;
        InterfaceC44842MiV C1a;
        C76692avJ B97;
        boolean z;
        boolean z2;
        String str;
        String id;
        InterfaceC44840MiT B8Y;
        switch (c3e7.A01) {
            case -1172416699:
                C51962l8 c51962l8 = (C51962l8) obj;
                C4E3 c4e3 = c3e7.A00.A01;
                int i = c51962l8.A00;
                InterfaceC44841MiU interfaceC44841MiU = (InterfaceC44841MiU) c51962l8.A01;
                C41440Kt6 c41440Kt6 = (C41440Kt6) c4e3;
                FbUserSession fbUserSession = c41440Kt6.A00;
                String str2 = c41440Kt6.A02;
                boolean z3 = c41440Kt6.A04;
                boolean z4 = c41440Kt6.A03;
                AbstractC213719y.A1E(interfaceC44841MiU, fbUserSession, str2);
                if (interfaceC44841MiU.B8Y() == null) {
                    return null;
                }
                C51762ko c51762ko = new C51762ko();
                InterfaceC44840MiT B8Y2 = interfaceC44841MiU.B8Y();
                return KDA.A0L(new C41201KpD(fbUserSession, B8Y2 != null ? B8Y2.AGi() : null, str2, i, z3, z4), c51762ko);
            case 851046848:
                C4R6 c4r6 = (C4R6) obj;
                InterfaceC44841MiU interfaceC44841MiU2 = (InterfaceC44841MiU) c4r6.A01;
                InterfaceC44841MiU interfaceC44841MiU3 = (InterfaceC44841MiU) c4r6.A00;
                z2 = false;
                if (interfaceC44841MiU2 != null && interfaceC44841MiU3 != null && interfaceC44841MiU2.B8Y() != null && interfaceC44841MiU3.B8Y() != null) {
                    InterfaceC44840MiT B8Y3 = interfaceC44841MiU2.B8Y();
                    str = null;
                    if (B8Y3 != null && B8Y3.AGi().getId() != null) {
                        InterfaceC44840MiT B8Y4 = interfaceC44841MiU2.B8Y();
                        id = B8Y4 != null ? B8Y4.AGi().getId() : null;
                        B8Y = interfaceC44841MiU3.B8Y();
                        break;
                    }
                }
                return Boolean.valueOf(z2);
            case 947264300:
                C51832kv c51832kv = (C51832kv) obj;
                InterfaceC44841MiU interfaceC44841MiU4 = (InterfaceC44841MiU) c51832kv.A01;
                InterfaceC44841MiU interfaceC44841MiU5 = (InterfaceC44841MiU) c51832kv.A00;
                z2 = false;
                if (interfaceC44841MiU4 != null && interfaceC44841MiU5 != null && interfaceC44841MiU4.B8Y() != null && interfaceC44841MiU5.B8Y() != null) {
                    InterfaceC44840MiT B8Y5 = interfaceC44841MiU4.B8Y();
                    str = null;
                    if (B8Y5 != null && B8Y5.AGi().getId() != null) {
                        InterfaceC44840MiT B8Y6 = interfaceC44841MiU4.B8Y();
                        id = B8Y6 != null ? B8Y6.AGi().getId() : null;
                        B8Y = interfaceC44841MiU5.B8Y();
                        break;
                    }
                }
                return Boolean.valueOf(z2);
            case 1935729872:
                C42405LaW c42405LaW = (C42405LaW) obj;
                C1HR c1hr = c3e7.A00;
                C4E3 c4e32 = c1hr.A01;
                C41732Dl c41732Dl = (C41732Dl) c1hr.A00;
                InterfaceC44843MiW interfaceC44843MiW = (InterfaceC44843MiW) c42405LaW.A03;
                EnumC41749L3h enumC41749L3h = c42405LaW.A01;
                C41440Kt6 c41440Kt62 = (C41440Kt6) c4e32;
                C41374Ks2 c41374Ks2 = (C41374Ks2) super.A03;
                FbUserSession fbUserSession2 = c41440Kt62.A00;
                C55072rC c55072rC = c41440Kt62.A01;
                boolean z5 = c41374Ks2.A00;
                boolean A1N = AbstractC213719y.A1N(0, c41732Dl, fbUserSession2);
                C65054Vlt.A17(c55072rC, 2);
                C42142Fc A0K = KD9.A0K();
                if (enumC41749L3h != null) {
                    int ordinal = enumC41749L3h.ordinal();
                    if (ordinal == A1N) {
                        A00 = C51532kN.A00(c41732Dl);
                        c41017KmE = new C41017KmE(fbUserSession2, 2);
                    } else if (ordinal != 2) {
                        if (ordinal == 3) {
                            A00 = C51532kN.A00(c41732Dl);
                            C40655Kfn c40655Kfn = new C40655Kfn();
                            c40655Kfn.A00 = fbUserSession2;
                            c40655Kfn.A01 = c55072rC;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c41017KmE = c40655Kfn;
                        }
                    } else if (interfaceC44843MiW != null && (C1a = interfaceC44843MiW.C1a()) != null && (B97 = C1a.B97()) != null) {
                        if (!B97.hasNextPage) {
                            z = true;
                            break;
                        }
                        z = false;
                        if (z5 != z && c41732Dl.A0V() != null) {
                            c41732Dl.A0T(KDC.A0T(0, z), "updateState:GamesDiscoveryDrawerAppSectionComponent.setIsLoadingFinished");
                        }
                        C104322jev c104322jev = new C104322jev();
                        c104322jev.A06 = B97;
                        c104322jev.A0F = EnumC41748L3g.FROM_NETWORK;
                        c104322jev.A0B = C3GJ.A0A(c41732Dl, C41440Kt6.class, "GamesDiscoveryDrawerAppSectionComponent", -1172416699);
                        c104322jev.A09 = C3GJ.A07(c41732Dl, C41440Kt6.class, "GamesDiscoveryDrawerAppSectionComponent");
                        c104322jev.A08 = C3GJ.A08(c41732Dl, C41440Kt6.class, "GamesDiscoveryDrawerAppSectionComponent");
                        c104322jev.A07 = new C41017KmE(fbUserSession2, A1N ? 1 : 0).makeShallowCopy();
                        c104322jev.A0H = A1N;
                        c104322jev.A0I = A1N;
                        c104322jev.A00 = 3;
                        c104322jev.A02 = 6;
                        C1XG c1xg = c104322jev.A0E;
                        if (c1xg == null) {
                            c1xg = C104322jev.A0F(c104322jev, c41732Dl);
                        }
                        c104322jev.A0D = KDC.A0P(KDC.A0Q(c1xg, c41732Dl, c104322jev), c41732Dl, c104322jev);
                        c51532kN = c104322jev;
                        A0K.A01(c51532kN);
                    }
                    c51532kN = KDD.A0R(c41017KmE, A00, A1N);
                    A0K.A01(c51532kN);
                }
                return A0K.A00;
            default:
                return null;
        }
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        ((C41374Ks2) abstractC614739f2).A00 = ((C41374Ks2) abstractC614739f).A00;
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        ((C41374Ks2) super.A03).A00 = false;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C41374Ks2();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C3GE A0c = super.A0c(z);
        if (!z) {
            A0c.A03 = new C41374Ks2();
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
                C41440Kt6 c41440Kt6 = (C41440Kt6) c3ge;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41440Kt6.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                if (this.A03 == c41440Kt6.A03 && this.A04 == c41440Kt6.A04) {
                    C55072rC c55072rC = this.A01;
                    C55072rC c55072rC2 = c41440Kt6.A01;
                    if (c55072rC != null) {
                        if (!c55072rC.equals(c55072rC2)) {
                            return false;
                        }
                    } else if (c55072rC2 != null) {
                        return false;
                    }
                    String str = this.A02;
                    String str2 = c41440Kt6.A02;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    } else if (str2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
