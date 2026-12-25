package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Currency;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mny, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45179Mny implements InterfaceC55922sw {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x044e, code lost:
    
        if (r17 == null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0498, code lost:
    
        if (r2.A06 != X.EnumC47579NpK.A04) goto L152;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0463  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A02(C25611Wa c25611Wa, C195559jA c195559jA, Object obj) {
        Object obj2;
        EnumC47602Nph enumC47602Nph;
        Integer num;
        int i;
        Object[] objArr;
        int i2;
        String A0o;
        int i3;
        Integer num2;
        String string;
        int i4;
        D2e d2e;
        Integer num3;
        int i5;
        int i6;
        String A0x;
        C46398NLr c46398NLr;
        CPD cpd;
        if (this instanceof C46952Net) {
            C46952Net c46952Net = (C46952Net) this;
            C9DF c9df = (C9DF) obj;
            C65054Vlt.A14(c9df);
            C65054Vlt.A0v(c195559jA);
            FbUserSession fbUserSession = c46952Net.A00;
            MigColorScheme migColorScheme = c46952Net.A01;
            PTI pti = c46952Net.A03;
            InterfaceC91481fLg interfaceC91481fLg = c46952Net.A02;
            C115225nh c115225nh = c195559jA.A01;
            AbstractC213819z.A1G(fbUserSession, migColorScheme, pti, interfaceC91481fLg);
            C46501NPq c46501NPq = new C46501NPq();
            c46501NPq.A00 = fbUserSession;
            c46501NPq.A02 = migColorScheme;
            c46501NPq.A05 = pti;
            c46501NPq.A03 = interfaceC91481fLg;
            c46501NPq.A01 = c9df;
            c46501NPq.A04 = c115225nh;
            cpd = c46501NPq;
        } else if (this instanceof C46953Neu) {
            C46953Neu c46953Neu = (C46953Neu) this;
            C187649Iu c187649Iu = (C187649Iu) obj;
            C65054Vlt.A14(c187649Iu);
            C65054Vlt.A0v(c195559jA);
            FbUserSession fbUserSession2 = c46953Neu.A00;
            MigColorScheme migColorScheme2 = c46953Neu.A01;
            PTI pti2 = c46953Neu.A03;
            InterfaceC91481fLg interfaceC91481fLg2 = c46953Neu.A02;
            C115225nh c115225nh2 = c195559jA.A01;
            AbstractC213819z.A1G(fbUserSession2, migColorScheme2, pti2, interfaceC91481fLg2);
            NQZ nqz = new NQZ();
            nqz.A00 = fbUserSession2;
            nqz.A02 = migColorScheme2;
            nqz.A06 = pti2;
            nqz.A03 = interfaceC91481fLg2;
            nqz.A05 = c187649Iu;
            nqz.A04 = c115225nh2;
            nqz.A01 = C57742wP.A02(18230);
            cpd = nqz;
        } else if (this instanceof C46955New) {
            C46955New c46955New = (C46955New) this;
            C9IX c9ix = (C9IX) obj;
            AbstractC213719y.A1G(c25611Wa, c9ix, c195559jA);
            FbUserSession fbUserSession3 = c46955New.A00;
            MigColorScheme migColorScheme3 = c46955New.A01;
            PTI pti3 = c46955New.A03;
            InterfaceC91481fLg interfaceC91481fLg3 = c46955New.A02;
            C9C4 c9c4 = c46955New.A06;
            boolean z = c46955New.A07;
            C115225nh c115225nh3 = c195559jA.A01;
            InterfaceC22778BOg interfaceC22778BOg = c46955New.A05;
            boolean z2 = c195559jA.A07;
            boolean z3 = c195559jA.A05;
            InterfaceC64408VbF interfaceC64408VbF = c46955New.A04;
            KDD.A1N(fbUserSession3, migColorScheme3, pti3, interfaceC91481fLg3, c9c4);
            C65054Vlt.A11(interfaceC22778BOg);
            C46644NVd c46644NVd = new C46644NVd();
            c46644NVd.A00 = fbUserSession3;
            c46644NVd.A01 = migColorScheme3;
            c46644NVd.A05 = pti3;
            c46644NVd.A02 = interfaceC91481fLg3;
            c46644NVd.A08 = c9c4;
            c46644NVd.A0B = z;
            c46644NVd.A04 = c9ix;
            c46644NVd.A03 = c115225nh3;
            c46644NVd.A07 = interfaceC22778BOg;
            c46644NVd.A0A = z2;
            c46644NVd.A09 = z3;
            c46644NVd.A06 = interfaceC64408VbF;
            cpd = c46644NVd;
        } else {
            if (this instanceof C46954Nev) {
                C46954Nev c46954Nev = (C46954Nev) this;
                C20448A3v c20448A3v = (C20448A3v) obj;
                C65054Vlt.A17(c20448A3v, 1);
                C65054Vlt.A0v(c195559jA);
                C115225nh c115225nh4 = c195559jA.A01;
                C48271O2r c48271O2r = c20448A3v.A03;
                C64122VRy c64122VRy = new C64122VRy(c20448A3v, c46954Nev, 16);
                if (c48271O2r != null) {
                    MigColorScheme migColorScheme4 = c46954Nev.A02;
                    PTI pti4 = c46954Nev.A04;
                    InterfaceC91481fLg interfaceC91481fLg4 = c46954Nev.A03;
                    Capabilities capabilities = c195559jA.A00;
                    FbUserSession fbUserSession4 = c46954Nev.A00;
                    ThreadKey threadKey = c46954Nev.A01;
                    AbstractC166138Ot.A0F(1, migColorScheme4, pti4, interfaceC91481fLg4);
                    C65054Vlt.A10(fbUserSession4);
                    C65054Vlt.A11(threadKey);
                    C46551NRo c46551NRo = new C46551NRo();
                    c46551NRo.A02 = migColorScheme4;
                    c46551NRo.A08 = pti4;
                    c46551NRo.A04 = interfaceC91481fLg4;
                    c46551NRo.A07 = c20448A3v;
                    c46551NRo.A06 = c48271O2r;
                    c46551NRo.A05 = c115225nh4;
                    c46551NRo.A03 = capabilities;
                    c46551NRo.A00 = fbUserSession4;
                    c46551NRo.A01 = threadKey;
                    c46551NRo.A09 = c64122VRy;
                    c46398NLr = c46551NRo;
                } else {
                    int ordinal = c20448A3v.A00.ordinal();
                    if (ordinal == 4) {
                        MigColorScheme migColorScheme5 = c46954Nev.A02;
                        C65054Vlt.A13(migColorScheme5);
                        C46398NLr c46398NLr2 = new C46398NLr();
                        c46398NLr2.A00 = migColorScheme5;
                        c46398NLr2.A01 = c20448A3v;
                        c46398NLr = c46398NLr2;
                    } else if (ordinal != 1) {
                        MigColorScheme migColorScheme6 = c46954Nev.A02;
                        FbUserSession fbUserSession5 = c46954Nev.A00;
                        C65054Vlt.A13(migColorScheme6);
                        C65054Vlt.A0v(fbUserSession5);
                        C46431NMy c46431NMy = new C46431NMy();
                        c46431NMy.A01 = migColorScheme6;
                        c46431NMy.A02 = c20448A3v;
                        c46431NMy.A00 = fbUserSession5;
                        c46398NLr = c46431NMy;
                    } else {
                        MigColorScheme migColorScheme7 = c46954Nev.A02;
                        PTI pti5 = c46954Nev.A04;
                        InterfaceC91481fLg interfaceC91481fLg5 = c46954Nev.A03;
                        Capabilities capabilities2 = c195559jA.A00;
                        FbUserSession fbUserSession6 = c46954Nev.A00;
                        ThreadKey threadKey2 = c46954Nev.A01;
                        AbstractC166138Ot.A0F(1, migColorScheme7, pti5, interfaceC91481fLg5);
                        C65054Vlt.A0z(fbUserSession6);
                        C65054Vlt.A10(threadKey2);
                        NRW nrw = new NRW();
                        nrw.A02 = migColorScheme7;
                        nrw.A07 = pti5;
                        nrw.A04 = interfaceC91481fLg5;
                        nrw.A06 = c20448A3v;
                        nrw.A05 = c115225nh4;
                        nrw.A03 = capabilities2;
                        nrw.A00 = fbUserSession6;
                        nrw.A01 = threadKey2;
                        nrw.A08 = c64122VRy;
                        c46398NLr = nrw;
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String str = ((AbstractC51798Plt) c115225nh4).A08;
                C58213SlS c58213SlS = new C58213SlS(10, c115225nh4, c195559jA, c46954Nev, c20448A3v);
                C46397NLq c46397NLq = new C46397NLq();
                c46397NLq.A00 = c46398NLr;
                c46397NLq.A01 = c58213SlS;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C23P.A00(c46397NLq, str);
                return c46397NLq;
            }
            if (this instanceof C46949Neq) {
                C46949Neq c46949Neq = (C46949Neq) this;
                C9In c9In = (C9In) obj;
                C65054Vlt.A14(c9In);
                C65054Vlt.A0v(c195559jA);
                FbUserSession fbUserSession7 = c46949Neq.A00;
                MigColorScheme migColorScheme8 = c46949Neq.A01;
                PTI pti6 = c46949Neq.A03;
                InterfaceC91481fLg interfaceC91481fLg6 = c46949Neq.A02;
                C115225nh c115225nh5 = c195559jA.A01;
                AbstractC213819z.A1G(fbUserSession7, migColorScheme8, pti6, interfaceC91481fLg6);
                NUQ nuq = new NUQ();
                nuq.A00 = fbUserSession7;
                nuq.A01 = migColorScheme8;
                nuq.A05 = pti6;
                nuq.A02 = interfaceC91481fLg6;
                nuq.A04 = c9In;
                nuq.A03 = c115225nh5;
                cpd = nuq;
            } else if (this instanceof C46948Nep) {
                C46948Nep c46948Nep = (C46948Nep) this;
                C9J3 c9j3 = (C9J3) obj;
                C65054Vlt.A14(c9j3);
                C65054Vlt.A0v(c195559jA);
                FbUserSession fbUserSession8 = c46948Nep.A00;
                MigColorScheme migColorScheme9 = c46948Nep.A01;
                PTI pti7 = c46948Nep.A03;
                InterfaceC91481fLg interfaceC91481fLg7 = c46948Nep.A02;
                C115225nh c115225nh6 = c195559jA.A01;
                CallerContext callerContext = C46673NWg.A07;
                AbstractC213819z.A1G(fbUserSession8, migColorScheme9, pti7, interfaceC91481fLg7);
                C46673NWg c46673NWg = new C46673NWg();
                c46673NWg.A00 = fbUserSession8;
                c46673NWg.A01 = migColorScheme9;
                c46673NWg.A05 = pti7;
                c46673NWg.A02 = interfaceC91481fLg7;
                c46673NWg.A04 = c9j3;
                c46673NWg.A03 = c115225nh6;
                cpd = c46673NWg;
            } else if (this instanceof C46947Neo) {
                C46947Neo c46947Neo = (C46947Neo) this;
                C9J1 c9j1 = (C9J1) obj;
                C65054Vlt.A14(c9j1);
                C65054Vlt.A0v(c195559jA);
                FbUserSession fbUserSession9 = c46947Neo.A00;
                MigColorScheme migColorScheme10 = c46947Neo.A01;
                PTI pti8 = c46947Neo.A03;
                InterfaceC91481fLg interfaceC91481fLg8 = c46947Neo.A02;
                C115225nh c115225nh7 = c195559jA.A01;
                java.util.Map map = C46701NXj.A09;
                AbstractC213819z.A1G(fbUserSession9, migColorScheme10, pti8, interfaceC91481fLg8);
                C46701NXj c46701NXj = new C46701NXj();
                c46701NXj.A00 = fbUserSession9;
                c46701NXj.A01 = migColorScheme10;
                c46701NXj.A05 = pti8;
                c46701NXj.A02 = interfaceC91481fLg8;
                c46701NXj.A04 = c9j1;
                c46701NXj.A03 = c115225nh7;
                cpd = c46701NXj;
            } else {
                if (this instanceof C46946Nen) {
                    C46946Nen c46946Nen = (C46946Nen) this;
                    C9In c9In2 = (C9In) obj;
                    boolean A1N = AbstractC213719y.A1N(0, c25611Wa, c9In2);
                    C65054Vlt.A17(c195559jA, 2);
                    Context context = c25611Wa.A0B;
                    C115225nh c115225nh8 = c195559jA.A01;
                    OWH owh = OWH.A00;
                    Locale A0t = AbstractC45135MnE.A0t(c46946Nen.A00);
                    Integer A01 = owh.A01(c9In2);
                    if (A01 == null) {
                        return null;
                    }
                    switch (c9In2.A07.ordinal()) {
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                            num = C0PC.A00;
                            break;
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 11:
                            num = C0PC.A0C;
                            break;
                        case 10:
                            num = C0PC.A01;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    Currency currency = C68801Xc8.A01;
                    String A012 = C68801Xc8.A01(A0t, C0PJ.A0c(c9In2.A08, C48917OYt.A00(c9In2.A00)));
                    C195489j3 c195489j3 = new C195489j3();
                    c195489j3.A01 = num;
                    c195489j3.A00 = A01;
                    c195489j3.A02 = A012;
                    c195489j3.A03 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C25238Cbw c25238Cbw = c46946Nen.A01;
                    C65054Vlt.A17(context, 0);
                    String A0c = C0PJ.A0c(c9In2.A08, C48917OYt.A00(c9In2.A00));
                    String str2 = c9In2.A0A;
                    if (str2 == null) {
                        str2 = c9In2.A09;
                    }
                    EnumC47719Nra enumC47719Nra = c9In2.A05;
                    EnumC47719Nra enumC47719Nra2 = EnumC47719Nra.A03;
                    boolean A1U = AnonymousClass001.A1U(enumC47719Nra, enumC47719Nra2);
                    boolean z4 = c9In2.A0F;
                    if (A1U) {
                        if (z4) {
                            i = 2132033247;
                        } else {
                            i = 2132033246;
                            if (str2 != null) {
                                i = 2132033245;
                                objArr = new Object[]{str2, A0c};
                            }
                        }
                        objArr = new Object[]{A0c};
                    } else {
                        if (z4) {
                            i = 2132033208;
                        } else {
                            i = 2132033207;
                            if (str2 != null) {
                                i = 2132033206;
                                objArr = new Object[]{str2, A0c};
                            }
                        }
                        objArr = new Object[]{A0c};
                    }
                    String string2 = context.getString(i, objArr);
                    Locale A0t2 = AbstractC45135MnE.A0t(c46946Nen.A00);
                    EnumC47719Nra enumC47719Nra3 = c9In2.A05;
                    boolean z5 = c9In2.A0F;
                    if (enumC47719Nra3 != enumC47719Nra2) {
                        if (z5) {
                            String str3 = c9In2.A0A;
                            if (str3 == null) {
                                str3 = c9In2.A09;
                            }
                            switch (c9In2.A07.ordinal()) {
                                case 1:
                                    str3 = c9In2.A0B;
                                    if (str3 != null) {
                                        int ordinal2 = c9In2.A03.ordinal();
                                        if (ordinal2 == A1N) {
                                            i3 = 2132033222;
                                        } else if (ordinal2 == 2) {
                                            i3 = 2132033223;
                                        }
                                        A0o = AbstractC213719y.A0o(context, str3, i3);
                                        break;
                                    }
                                    A0o = C48917OYt.A00.A03(context, c9In2);
                                    break;
                                case 2:
                                    if (str3 != null) {
                                        i3 = 2132035027;
                                        A0o = AbstractC213719y.A0o(context, str3, i3);
                                        break;
                                    }
                                    A0o = OWH.A00(context, c9In2);
                                    break;
                                case 5:
                                    i2 = 2132035029;
                                    A0o = context.getString(i2);
                                    break;
                                case 6:
                                    if (str3 != null) {
                                        i3 = 2132035024;
                                        A0o = AbstractC213719y.A0o(context, str3, i3);
                                        break;
                                    }
                                    A0o = OWH.A00(context, c9In2);
                                    break;
                                case 8:
                                    i2 = 2132035026;
                                    break;
                                case 9:
                                    i2 = 2132033227;
                                    A0o = context.getString(i2);
                                    break;
                                case 10:
                                    if (str3 != null) {
                                        i3 = 2132035022;
                                        A0o = AbstractC213719y.A0o(context, str3, i3);
                                        break;
                                    }
                                    A0o = OWH.A00(context, c9In2);
                                    break;
                            }
                        } else {
                            switch (c9In2.A07.ordinal()) {
                                case 1:
                                case 2:
                                    A0o = AbstractC213719y.A0o(context, AbstractC45134MnD.A0x(AbstractC45134MnD.A0z("MMM d", A0t2), AbstractC45136MnF.A0o(AbstractC45133MnC.A13(c9In2.A01), 6, 7)), 2132034991);
                                    break;
                                case 5:
                                    i2 = 2132035023;
                                    A0o = context.getString(i2);
                                    break;
                                case 6:
                                    i2 = 2132035030;
                                    A0o = context.getString(i2);
                                    break;
                                case 8:
                                    i2 = 2132035025;
                                    A0o = context.getString(i2);
                                    break;
                                case 10:
                                    i2 = 2132035028;
                                    A0o = context.getString(i2);
                                    break;
                            }
                        }
                    } else if (z5) {
                        A0x = c9In2.A0A;
                        if (A0x == null) {
                            A0x = c9In2.A09;
                        }
                        switch (c9In2.A07.ordinal()) {
                            case 0:
                            case 1:
                            case 2:
                            case 3:
                                if (A0x != null) {
                                    i6 = 2132033249;
                                    A0o = AbstractC213719y.A0o(context, A0x, i6);
                                    break;
                                } else {
                                    i2 = 2132033244;
                                    A0o = context.getString(i2);
                                    break;
                                }
                            case 4:
                            case 11:
                                A0o = OWH.A00(context, c9In2);
                                break;
                            case 5:
                                i2 = 2132033231;
                                A0o = context.getString(i2);
                                break;
                            case 6:
                                if (A0x != null) {
                                    i6 = 2132033233;
                                    A0o = AbstractC213719y.A0o(context, A0x, i6);
                                    break;
                                } else {
                                    i2 = 2132033234;
                                    A0o = context.getString(i2);
                                    break;
                                }
                            case 7:
                                i2 = 2132033201;
                                A0o = context.getString(i2);
                                break;
                            case 8:
                                i2 = 2132033236;
                                A0o = context.getString(i2);
                                break;
                            case 9:
                                i2 = 2132033250;
                                A0o = context.getString(i2);
                                break;
                            case 10:
                                if (A0x != null) {
                                    i6 = 2132033239;
                                    A0o = AbstractC213719y.A0o(context, A0x, i6);
                                    break;
                                } else {
                                    i2 = 2132033240;
                                    A0o = context.getString(i2);
                                    break;
                                }
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    } else {
                        switch (c9In2.A07.ordinal()) {
                            case 0:
                            case 1:
                            case 2:
                            case 3:
                                i6 = 2132033242;
                                A0x = AbstractC45134MnD.A0x(AbstractC45134MnD.A0z("MMM d", A0t2), AbstractC45136MnF.A0o(AbstractC45133MnC.A13(c9In2.A01), 6, 7));
                                A0o = AbstractC213719y.A0o(context, A0x, i6);
                                break;
                            case 4:
                            case 11:
                                break;
                            case 5:
                                i2 = 2132033230;
                                A0o = context.getString(i2);
                                break;
                            case 6:
                                i2 = 2132033235;
                                A0o = context.getString(i2);
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case 9:
                                break;
                            case 10:
                                i2 = 2132033241;
                                A0o = context.getString(i2);
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                    List<C136116sO> list = c9In2.A0E;
                    ArrayList<C136116sO> A0w = AbstractC213719y.A0w(list);
                    for (C136116sO c136116sO : list) {
                        String str4 = c9In2.A0C;
                        if (str4 != null) {
                            BT3 bt3 = c136116sO.A01;
                            if ((bt3 instanceof C136186sW) && (num3 = ((C136186sW) bt3).A04) != null) {
                                int intValue = num3.intValue();
                                if (intValue == -1) {
                                    i5 = 2132035038;
                                } else if (intValue == -2) {
                                    i5 = 2132035036;
                                }
                                String A0o2 = AbstractC213719y.A0o(context, str4, i5);
                                D2e d2e2 = new D2e();
                                d2e2.A00 = A0o2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c136116sO = new C136116sO(c136116sO.A00, bt3, d2e2, c136116sO.A04, c136116sO.A03, c136116sO.A05);
                            }
                        }
                        A0w.add(c136116sO);
                    }
                    EnumC104645jpE enumC104645jpE = c9In2.A03;
                    String str5 = c9In2.A08;
                    EnumC47579NpK enumC47579NpK = c9In2.A07;
                    EnumC47719Nra enumC47719Nra4 = c9In2.A05;
                    String str6 = c9In2.A0C;
                    EnumC47579NpK enumC47579NpK2 = c9In2.A06;
                    KDB.A17(0, enumC104645jpE, str5, enumC47579NpK);
                    C65054Vlt.A0z(enumC47719Nra4);
                    C65054Vlt.A17(enumC47579NpK2, 17);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ArrayList A0w2 = AbstractC213719y.A0w(A0w);
                    for (C136116sO c136116sO2 : A0w) {
                        BT3 bt32 = c136116sO2.A01;
                        if ((bt32 instanceof C136186sW) && (num2 = ((C136186sW) bt32).A04) != null) {
                            int intValue2 = num2.intValue();
                            if (intValue2 == -2) {
                                if (OWH.A02.contains(enumC47579NpK)) {
                                    string = context.getString(2132033248);
                                    i4 = 2132035039;
                                    d2e = null;
                                    if (str6 != null && !AbstractC27628Dw9.A1J(str6)) {
                                        String A0o3 = AbstractC213719y.A0o(context, str6, i4);
                                        d2e = new D2e();
                                        d2e.A00 = A0o3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    c136116sO2 = new C136116sO(c136116sO2.A00, bt32, d2e, string, c136116sO2.A03, c136116sO2.A05);
                                }
                            } else if (intValue2 == -1 && OWH.A01.contains(enumC47579NpK)) {
                                string = context.getString(2132033217);
                                i4 = 2132035040;
                                d2e = null;
                                if (str6 != null) {
                                    String A0o32 = AbstractC213719y.A0o(context, str6, i4);
                                    d2e = new D2e();
                                    d2e.A00 = A0o32;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                c136116sO2 = new C136116sO(c136116sO2.A00, bt32, d2e, string, c136116sO2.A03, c136116sO2.A05);
                            }
                        }
                        A0w2.add(c136116sO2);
                    }
                    return C25238Cbw.A00(AbstractC46272aC.A04(AbstractC23095Bad.A0S(C1Yw.A02, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), new VUV(c115225nh8, c46946Nen, 5)), c25238Cbw, c195489j3, c115225nh8, string2, A0o, null, A0w2, false);
                }
                if (this instanceof C46951Nes) {
                    C46951Nes c46951Nes = (C46951Nes) this;
                    AL2 al2 = (AL2) obj;
                    C65054Vlt.A14(al2);
                    C65054Vlt.A0v(c195559jA);
                    FbUserSession fbUserSession10 = c46951Nes.A00;
                    String str7 = ((FbUserSessionImpl) fbUserSession10).A00;
                    Iterator it = al2.A08.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = it.next();
                        if (C65054Vlt.areEqual(((C48236O1g) obj2).A01, str7)) {
                            break;
                        }
                    }
                    C48236O1g c48236O1g = (C48236O1g) obj2;
                    EnumC47602Nph A00 = OOI.A00(c48236O1g != null ? c48236O1g.A00 : null);
                    if (A00 == null) {
                        A00 = OOI.A00(al2.A01);
                    }
                    C48536ODp c48536ODp = (C48536ODp) c46951Nes.A01.DrS();
                    String str8 = al2.A07;
                    synchronized (c48536ODp) {
                        C65054Vlt.A13(str8);
                        enumC47602Nph = (EnumC47602Nph) c48536ODp.A00.get(str8);
                    }
                    MigColorScheme migColorScheme11 = c46951Nes.A03;
                    Locale B8x = ((C62533Dp) c46951Nes.A02.DrS()).B8x();
                    EnumC47602Nph enumC47602Nph2 = A00;
                    if (A00 == null) {
                        enumC47602Nph2 = enumC47602Nph;
                    }
                    C115225nh c115225nh9 = c195559jA.A01;
                    PTI pti9 = c46951Nes.A05;
                    InterfaceC91481fLg interfaceC91481fLg9 = c46951Nes.A04;
                    InterfaceC102348j4H interfaceC102348j4H = c46951Nes.A06;
                    C65054Vlt.A13(fbUserSession10);
                    C65054Vlt.A14(migColorScheme11);
                    AbstractC166118Or.A1L(pti9, interfaceC91481fLg9, interfaceC102348j4H);
                    C46546NRj c46546NRj = new C46546NRj();
                    c46546NRj.A00 = fbUserSession10;
                    c46546NRj.A03 = migColorScheme11;
                    c46546NRj.A06 = al2;
                    c46546NRj.A08 = B8x;
                    c46546NRj.A01 = enumC47602Nph2;
                    c46546NRj.A02 = A00;
                    c46546NRj.A05 = c115225nh9;
                    c46546NRj.A07 = pti9;
                    c46546NRj.A04 = interfaceC91481fLg9;
                    c46546NRj.A09 = interfaceC102348j4H;
                    cpd = c46546NRj;
                } else {
                    C46950Ner c46950Ner = (C46950Ner) this;
                    C9J8 c9j8 = (C9J8) obj;
                    C65054Vlt.A14(c9j8);
                    C65054Vlt.A0v(c195559jA);
                    MigColorScheme migColorScheme12 = c46950Ner.A02;
                    FbUserSession fbUserSession11 = c46950Ner.A00;
                    C115225nh c115225nh10 = c195559jA.A01;
                    InterfaceC91481fLg interfaceC91481fLg10 = c46950Ner.A03;
                    PTI pti10 = c46950Ner.A04;
                    InterfaceC87864aF interfaceC87864aF = c46950Ner.A06;
                    C51192jn c51192jn = CPD.A0A;
                    AbstractC23096Bae.A1U(migColorScheme12, fbUserSession11, interfaceC91481fLg10);
                    C65054Vlt.A0y(pti10);
                    CPD cpd2 = new CPD();
                    cpd2.A01 = migColorScheme12;
                    cpd2.A00 = fbUserSession11;
                    cpd2.A04 = c9j8;
                    cpd2.A03 = c115225nh10;
                    cpd2.A02 = interfaceC91481fLg10;
                    cpd2.A05 = pti10;
                    cpd2.A06 = interfaceC87864aF;
                    cpd = cpd2;
                }
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cpd;
    }

    @Override // X.InterfaceC55922sw
    public final C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        C65054Vlt.A13(c25611Wa);
        if (obj2 instanceof C195559jA) {
            return A02(c25611Wa, (C195559jA) obj2, obj);
        }
        throw AnonymousClass001.A0P(C0PJ.A0q(C1RH.A01(getClass()), " expects XmaSingleTemplateRenderContext auxiliary data, got: ", obj2 != null ? AnonymousClass001.A0e(obj2) : null));
    }
}
