package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.model.JewelFbContextSnippetData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.profiledirectory.model.ProfileDirectorySummary;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.9VO, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9VO extends AbstractC24801Rh {
    public final Fragment A00;
    public final FbUserSession A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final InterfaceC114895n9 A04;
    public final Capabilities A05;
    public final C9V1 A06;
    public final InterfaceC80773c9o A07;
    public final C1417576e A08;
    public final InterfaceC92356fag A09;
    public final C93A A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final C9V3 A0H;
    public final boolean A0I;

    public C9VO(Fragment fragment, FbUserSession fbUserSession, FbUserSession fbUserSession2, C9V3 c9v3, ThreadKey threadKey, InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, C9V1 c9v1, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, InterfaceC92356fag interfaceC92356fag, C93A c93a, C0T4 c0t4, C0T4 c0t42, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A17(interfaceC114895n9, 10);
        C65054Vlt.A17(c9v1, 11);
        C65054Vlt.A17(interfaceC92356fag, 12);
        C65054Vlt.A17(fbUserSession2, 17);
        this.A02 = fbUserSession;
        this.A08 = c1417576e;
        this.A03 = threadKey;
        this.A07 = interfaceC80773c9o;
        this.A05 = capabilities;
        this.A00 = fragment;
        this.A0B = c0t4;
        this.A0C = c0t42;
        this.A0D = z;
        this.A0A = c93a;
        this.A04 = interfaceC114895n9;
        this.A06 = c9v1;
        this.A09 = interfaceC92356fag;
        this.A0F = z2;
        this.A0E = z3;
        this.A0I = z4;
        this.A0H = c9v3;
        this.A01 = fbUserSession2;
        this.A0G = z5;
    }

    public static final C1HM A06(C9VU c9vu) {
        C23N c23n;
        MigColorScheme migColorScheme;
        JewelFbContextSnippetData jewelFbContextSnippetData;
        InterfaceC80773c9o interfaceC80773c9o = c9vu.A07;
        C1838491v c1838491v = (C1838491v) interfaceC80773c9o.B0R(C1838491v.class);
        if (c1838491v != null) {
            InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
            if ((interfaceC57901SgL instanceof C23N) && (c23n = (C23N) interfaceC57901SgL) != null && (migColorScheme = c23n.A00) != null) {
                FbUserSession fbUserSession = c9vu.A02;
                InterfaceC92356fag interfaceC92356fag = c9vu.A09;
                C189259Vd c189259Vd = (C189259Vd) interfaceC80773c9o.B0R(C189259Vd.class);
                if (c189259Vd != null && (jewelFbContextSnippetData = c189259Vd.A00) != null) {
                    C57742wP A02 = C57742wP.A02(164438);
                    C58017SiD c58017SiD = new C58017SiD(7, jewelFbContextSnippetData, A02, fbUserSession);
                    C57982She c57982She = new C57982She(2, fbUserSession, interfaceC92356fag, jewelFbContextSnippetData, A02);
                    C58017SiD c58017SiD2 = new C58017SiD(8, jewelFbContextSnippetData, A02, fbUserSession);
                    CK0 ck0 = new CK0();
                    ck0.A00 = fbUserSession;
                    ck0.A03 = migColorScheme;
                    ck0.A02 = jewelFbContextSnippetData;
                    ck0.A05 = c58017SiD;
                    ck0.A04 = c57982She;
                    ck0.A06 = c58017SiD2;
                    ck0.A01 = C57742wP.A02(66453);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return ck0;
                }
            }
        }
        return new C46982bU();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003e, code lost:
    
        if (r0.A03 != true) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1HM A07(C9VU c9vu) {
        InterfaceC80773c9o interfaceC80773c9o = c9vu.A07;
        C1838491v c1838491v = (C1838491v) interfaceC80773c9o.B0R(C1838491v.class);
        if (c1838491v == null) {
            return new C46982bU();
        }
        C9VW c9vw = (C9VW) interfaceC80773c9o.B0R(C9VW.class);
        C9VY c9vy = (C9VY) C57822wX.A01(65777);
        ThreadKey threadKey = c9vu.A03;
        InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
        C65054Vlt.A18(interfaceC57901SgL, "null cannot be cast to non-null type com.facebook.xapp.bolt.theme.mds.MdsBoltTheme");
        MigColorScheme migColorScheme = ((C23N) interfaceC57901SgL).A00;
        C1837791o c1837791o = (C1837791o) interfaceC80773c9o.B0R(C1837791o.class);
        boolean z = c1837791o != null;
        InterfaceC92356fag interfaceC92356fag = c9vu.A09;
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0x(c9vy);
        C59741TRo c59741TRo = new C59741TRo();
        c59741TRo.A00 = threadKey;
        c59741TRo.A01 = migColorScheme;
        c59741TRo.A04 = c9vw;
        c59741TRo.A05 = z;
        c59741TRo.A02 = c9vy;
        c59741TRo.A03 = interfaceC92356fag;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59741TRo;
    }

    public static final C1HM A08(C9VU c9vu) {
        C1838491v c1838491v;
        InterfaceC80773c9o interfaceC80773c9o = c9vu.A07;
        C1839792u c1839792u = (C1839792u) interfaceC80773c9o.B0R(C1839792u.class);
        if (c1839792u == null || (c1838491v = (C1838491v) interfaceC80773c9o.B0R(C1838491v.class)) == null) {
            return new C46982bU();
        }
        InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
        C65054Vlt.A18(interfaceC57901SgL, "null cannot be cast to non-null type com.facebook.xapp.bolt.theme.mds.MdsBoltTheme");
        C23N c23n = (C23N) interfaceC57901SgL;
        FbUserSession fbUserSession = c9vu.A02;
        ThreadKey threadKey = c9vu.A03;
        MigColorScheme migColorScheme = c23n.A00;
        InterfaceC92356fag interfaceC92356fag = c9vu.A09;
        ProfileDirectorySummary profileDirectorySummary = c1839792u.A00;
        if (profileDirectorySummary == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean EQB = c23n.EQB();
        C65054Vlt.A0v(migColorScheme);
        C46506NPv c46506NPv = new C46506NPv();
        c46506NPv.A00 = fbUserSession;
        c46506NPv.A01 = threadKey;
        c46506NPv.A02 = migColorScheme;
        c46506NPv.A03 = interfaceC92356fag;
        c46506NPv.A04 = profileDirectorySummary;
        c46506NPv.A05 = EQB;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46506NPv;
    }

    public static final QP4 A09(C9VU c9vu) {
        QP4 qp4 = new QP4();
        qp4.A00 = c9vu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qp4;
    }

    public static final TNJ A0A(C9VU c9vu) {
        TNJ tnj = new TNJ();
        tnj.A00 = c9vu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tnj;
    }

    public static final TNK A0B(C9VU c9vu) {
        TNK tnk = new TNK();
        tnk.A00 = c9vu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tnk;
    }

    public static final CB5 A0C(C9VU c9vu) {
        CB5 cb5 = new CB5();
        cb5.A00 = c9vu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cb5;
    }

    public static final CB6 A0D(C9VU c9vu) {
        CB6 cb6 = new CB6();
        cb6.A00 = c9vu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cb6;
    }

    public static final C22210Ay2 A0E(C9VU c9vu) {
        C22210Ay2 c22210Ay2 = new C22210Ay2();
        c22210Ay2.A00 = c9vu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22210Ay2;
    }

    public static final TNL A0F(C9VU c9vu) {
        TNL tnl = new TNL();
        tnl.A00 = c9vu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tnl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:217:0x04d9, code lost:
    
        if (r2 == null) goto L220;
     */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03ab  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable A00;
        C23N c23n;
        C1837791o c1837791o;
        C1839692s c1839692s;
        C1839792u c1839792u;
        boolean z;
        ProfileDirectorySummary profileDirectorySummary;
        boolean z2;
        C92H c92h;
        C9N8 c9n8;
        AnonymousClass926 anonymousClass926;
        AnonymousClass927 anonymousClass927;
        C92A c92a;
        C92B c92b;
        AnonymousClass928 anonymousClass928;
        C92y c92y;
        C186859Eo c186859Eo;
        AKi aKi;
        C65054Vlt.A17(c2kw, 0);
        if (this.A0I) {
            c2kw.A0B(1041626542, 0);
            try {
                C1214560t c1214560t = new C1214560t();
                c1214560t.A02 = C1XH.A04(SettingsSyncData.METADATA_FIELD_NUMBER);
                AbstractC52912mp.A00(c2kw, c1214560t);
                c2kw.A08();
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        }
        c2kw.A0B(1041626543, 0);
        FbUserSession fbUserSession = this.A02;
        C1417576e c1417576e = this.A08;
        ThreadKey threadKey = this.A03;
        InterfaceC80773c9o interfaceC80773c9o = this.A07;
        InterfaceC92356fag interfaceC92356fag = this.A09;
        Capabilities capabilities = this.A05;
        Fragment fragment = this.A00;
        Boolean valueOf = Boolean.valueOf(this.A0G);
        C9VU c9vu = (C9VU) C2KY.A00(c2kw, new C21839ArW(this, 16), new Object[]{fbUserSession, c1417576e, threadKey, interfaceC80773c9o, interfaceC92356fag, capabilities, fragment, valueOf, this.A0A, Boolean.valueOf(this.A0F), Boolean.valueOf(this.A0E), Boolean.valueOf(this.A0D), this.A04, this.A0B, this.A0C, this.A06, this.A01});
        c2kw.A08();
        c2kw.A0B(1041626544, 0);
        C54692qU A002 = AbstractC54662qR.A00(c2kw, new C21844Arb(7));
        c2kw.A08();
        c2kw.A0B(1041626545, 0);
        AbstractC46222Zx.A00(c2kw, new C21852Arj(0, c9vu, A002, this), new Object[]{c9vu});
        c2kw.A08();
        int i = 0;
        c2kw.A0B(1041626546, 0);
        AbstractC46222Zx.A00(c2kw, new C21842ArZ(A002, this, 2), new Object[]{c1417576e, valueOf});
        c2kw.A08();
        C9V3 c9v3 = this.A0H;
        C23J c23j = C1Yw.A02;
        C1Yw A003 = c9v3 != null ? C2LX.A00(c9v3, C23K.A0B(c23j)) : C23K.A0B(c23j);
        ArrayList arrayList = new ArrayList();
        int[] iArr = {0, 16, 6, 2, 10, 12, 14, 11, 8, 15, 13, 3, 5, 7, 4, 1, 9};
        do {
            int i2 = iArr[i];
            switch (i2) {
                case 0:
                    C65054Vlt.A17(c9vu, 0);
                    InterfaceC80773c9o interfaceC80773c9o2 = c9vu.A07;
                    C186859Eo c186859Eo2 = (C186859Eo) interfaceC80773c9o2.B0R(C186859Eo.class);
                    if (c186859Eo2 != null && c186859Eo2.A00 != null) {
                        C1838491v c1838491v = (C1838491v) interfaceC80773c9o2.B0R(C1838491v.class);
                        if (c1838491v != null && (c186859Eo = (C186859Eo) interfaceC80773c9o2.B0R(C186859Eo.class)) != null && (aKi = c186859Eo.A00) != null) {
                            InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
                            C65054Vlt.A18(interfaceC57901SgL, "null cannot be cast to non-null type com.facebook.xapp.bolt.theme.mds.MdsBoltTheme");
                            FbUserSession fbUserSession2 = c9vu.A02;
                            MigColorScheme migColorScheme = ((C23N) interfaceC57901SgL).A00;
                            String str = aKi.A03;
                            String str2 = aKi.A02;
                            String str3 = aKi.A01;
                            ViewOnClickListenerC55371RcN viewOnClickListenerC55371RcN = new ViewOnClickListenerC55371RcN(c9vu, 3);
                            C2ZY c2zy = C2ZY.A04;
                            A00 = new C25046CQi(TextUtils.TruncateAt.END, viewOnClickListenerC55371RcN, fbUserSession2, AbstractC43162Ke.A0V(c23j, C1Z2.A06(c2zy)), c2zy, migColorScheme, str, str2, str3, null, Integer.MAX_VALUE, false);
                            arrayList.add(A00);
                        }
                        A00 = new C46982bU();
                        arrayList.add(A00);
                    }
                    i++;
                    break;
                case 1:
                    C65054Vlt.A17(c9vu, 0);
                    C189259Vd c189259Vd = (C189259Vd) c9vu.A07.B0R(C189259Vd.class);
                    if (c189259Vd != null && c189259Vd.A00 != null) {
                        A00 = A06(c9vu);
                        arrayList.add(A00);
                    }
                    i++;
                    break;
                case 2:
                    C65054Vlt.A17(c9vu, 0);
                    InterfaceC80773c9o interfaceC80773c9o3 = c9vu.A07;
                    C92H c92h2 = (C92H) interfaceC80773c9o3.B0R(C92H.class);
                    if (c92h2 != null && c92h2.A00 != null) {
                        C1838491v c1838491v2 = (C1838491v) interfaceC80773c9o3.B0R(C1838491v.class);
                        if (c1838491v2 != null && (c92h = (C92H) interfaceC80773c9o3.B0R(C92H.class)) != null && (c9n8 = c92h.A00) != null) {
                            InterfaceC57901SgL interfaceC57901SgL2 = c1838491v2.A03;
                            C65054Vlt.A18(interfaceC57901SgL2, "null cannot be cast to non-null type com.facebook.xapp.bolt.theme.mds.MdsBoltTheme");
                            C1838091r A0a = AbstractC166118Or.A0a(interfaceC80773c9o3);
                            A00 = new C60031Tb8(c9vu.A02, new C43582Lz(null, null, AbstractC166108Oq.A19(c9vu, 21)), c9vu.A03, ((C23N) interfaceC57901SgL2).A00, c9n8, c1838491v2.A05, (A0a == null || !A0a.A03 || A0a.A00 <= 0) && ((anonymousClass926 = (AnonymousClass926) interfaceC80773c9o3.B0R(AnonymousClass926.class)) == null || !anonymousClass926.A03) && (((anonymousClass927 = (AnonymousClass927) interfaceC80773c9o3.B0R(AnonymousClass927.class)) == null || !anonymousClass927.A00) && (((c92a = (C92A) interfaceC80773c9o3.B0R(C92A.class)) == null || !c92a.A0A) && (((c92b = (C92B) interfaceC80773c9o3.B0R(C92B.class)) == null || !c92b.A00) && (((anonymousClass928 = (AnonymousClass928) interfaceC80773c9o3.B0R(AnonymousClass928.class)) == null || !anonymousClass928.A08) && ((c92y = (C92y) interfaceC80773c9o3.B0R(C92y.class)) == null || !c92y.A01))))));
                            arrayList.add(A00);
                        }
                        A00 = new C46982bU();
                        arrayList.add(A00);
                    }
                    i++;
                    break;
                case 3:
                    C65054Vlt.A17(c9vu, 0);
                    InterfaceC80773c9o interfaceC80773c9o4 = c9vu.A07;
                    interfaceC80773c9o4.B0R(C92H.class);
                    interfaceC80773c9o4.B0R(C1839892v.class);
                    i++;
                    break;
                case 4:
                    C65054Vlt.A17(c9vu, 0);
                    AnonymousClass935 anonymousClass935 = (AnonymousClass935) c9vu.A07.B0R(AnonymousClass935.class);
                    if (anonymousClass935 != null && (!anonymousClass935.A01.isEmpty()) && anonymousClass935.A03 && !anonymousClass935.A06) {
                        A00 = A09(c9vu);
                        arrayList.add(A00);
                    }
                    i++;
                    break;
                case 5:
                    C65054Vlt.A17(c9vu, 0);
                    C92D c92d = (C92D) c9vu.A07.B0R(C92D.class);
                    if (c92d != null && c92d.A05 && c92d.A09) {
                        A00 = A0A(c9vu);
                        arrayList.add(A00);
                    }
                    i++;
                    break;
                case 6:
                    C65054Vlt.A17(c9vu, 0);
                    C92F c92f = (C92F) c9vu.A07.B0R(C92F.class);
                    if (c92f != null && c92f.A03) {
                        A00 = A0B(c9vu);
                        arrayList.add(A00);
                    }
                    i++;
                    break;
                case 7:
                    C65054Vlt.A17(c9vu, 0);
                    C93I c93i = (C93I) c9vu.A07.B0R(C93I.class);
                    if (c93i != null && c93i.A06 && c93i.A08 && c93i.A00 != null) {
                        A00 = A0C(c9vu);
                        arrayList.add(A00);
                    }
                    i++;
                    break;
                case 8:
                    C65054Vlt.A17(c9vu, 0);
                    InterfaceC80773c9o interfaceC80773c9o5 = c9vu.A07;
                    C1839692s c1839692s2 = (C1839692s) interfaceC80773c9o5.B0R(C1839692s.class);
                    if (c1839692s2 != null) {
                        C92H c92h3 = (C92H) interfaceC80773c9o5.B0R(C92H.class);
                        if (c1839692s2.A00 != null && (c92h3 == null || c92h3.A00 == null)) {
                            A00 = A0D(c9vu);
                            arrayList.add(A00);
                        }
                    }
                    i++;
                    break;
                case 9:
                    C65054Vlt.A17(c9vu, 0);
                    if (AbstractC189279Vf.A00(c9vu) != null) {
                        A00 = AbstractC189279Vf.A00(c9vu);
                        break;
                    }
                    i++;
                    break;
                case 10:
                    C65054Vlt.A17(c9vu, 0);
                    ThreadKey threadKey2 = c9vu.A03;
                    InterfaceC80773c9o interfaceC80773c9o6 = c9vu.A07;
                    C9VW c9vw = (C9VW) interfaceC80773c9o6.B0R(C9VW.class);
                    C1837791o c1837791o2 = (C1837791o) interfaceC80773c9o6.B0R(C1837791o.class);
                    boolean z3 = false;
                    if (c1837791o2 != null && c1837791o2.A03) {
                        z3 = true;
                    }
                    z2 = C9VX.A00(threadKey2, c9vw, z3);
                    if (z2) {
                        switch (i2) {
                            case 10:
                                A00 = A07(c9vu);
                                arrayList.add(A00);
                                break;
                            case 11:
                            default:
                                A00 = AbstractC189239Vb.A00(c9vu);
                                arrayList.add(A00);
                                break;
                            case 12:
                                InterfaceC80773c9o interfaceC80773c9o7 = c9vu.A07;
                                C1838491v c1838491v3 = (C1838491v) interfaceC80773c9o7.B0R(C1838491v.class);
                                if (c1838491v3 != null) {
                                    InterfaceC57901SgL interfaceC57901SgL3 = c1838491v3.A03;
                                    if (interfaceC57901SgL3 != null) {
                                        C23N c23n2 = (C23N) interfaceC57901SgL3;
                                        C186819Ek c186819Ek = (C186819Ek) interfaceC80773c9o7.B0R(C186819Ek.class);
                                        C9VY c9vy = (C9VY) C57822wX.A01(65777);
                                        C395921c c395921c = (C395921c) C57822wX.A01(17190);
                                        C9VZ c9vz = new C9VZ();
                                        FbUserSession fbUserSession3 = c9vu.A02;
                                        C9KJ c9kj = (C9KJ) AbstractC21971Cx.A06(fbUserSession3, 65750);
                                        C92H c92h4 = (C92H) interfaceC80773c9o7.B0R(C92H.class);
                                        A00 = new C189229Va(c9vu.A00, fbUserSession3, c395921c, c9kj, c9vu.A03, c23n2, c9vz, c9vy, c92h4 != null ? c92h4.A00 : null, c9vu.A08, c186819Ek);
                                        arrayList.add(A00);
                                        break;
                                    } else {
                                        C65054Vlt.A18(interfaceC57901SgL3, "null cannot be cast to non-null type com.facebook.xapp.bolt.theme.mds.MdsBoltTheme");
                                        throw C0PS.createAndThrow();
                                    }
                                }
                                A00 = new C46982bU();
                                arrayList.add(A00);
                        }
                    }
                    i++;
                    break;
                case 11:
                    C65054Vlt.A17(c9vu, 0);
                    C92r c92r = (C92r) c9vu.A07.B0R(C92r.class);
                    if (c92r != null && (c92r.A00 != null || c92r.A06)) {
                        A00 = A0E(c9vu);
                        arrayList.add(A00);
                    }
                    i++;
                    break;
                case 12:
                    C65054Vlt.A17(c9vu, 0);
                    ThreadKey threadKey3 = c9vu.A03;
                    InterfaceC80773c9o interfaceC80773c9o8 = c9vu.A07;
                    C9VW c9vw2 = (C9VW) interfaceC80773c9o8.B0R(C9VW.class);
                    C1837791o c1837791o3 = (C1837791o) interfaceC80773c9o8.B0R(C1837791o.class);
                    boolean z4 = false;
                    if (c1837791o3 != null && c1837791o3.A03) {
                        z4 = true;
                    }
                    z = C9VX.A00(threadKey3, c9vw2, z4);
                    z2 = !z;
                    if (z2) {
                    }
                    i++;
                    break;
                case 13:
                    C65054Vlt.A17(c9vu, 0);
                    InterfaceC80773c9o interfaceC80773c9o9 = c9vu.A07;
                    C92H c92h5 = (C92H) interfaceC80773c9o9.B0R(C92H.class);
                    C1839792u c1839792u2 = (C1839792u) interfaceC80773c9o9.B0R(C1839792u.class);
                    if (c1839792u2 != null && ((c92h5 == null || c92h5.A00 == null) && c1839792u2.A01 && (profileDirectorySummary = c1839792u2.A00) != null && profileDirectorySummary.A03.length() > 0 && profileDirectorySummary.A07.length() > 0 && profileDirectorySummary.A00.length() > 0)) {
                        A00 = A08(c9vu);
                        arrayList.add(A00);
                    }
                    i++;
                    break;
                case 14:
                    C65054Vlt.A17(c9vu, 0);
                    z = c9vu.A0G;
                    z2 = !z;
                    if (z2) {
                    }
                    i++;
                    break;
                case 15:
                    C65054Vlt.A17(c9vu, 0);
                    InterfaceC80773c9o interfaceC80773c9o10 = c9vu.A07;
                    C92t c92t = (C92t) interfaceC80773c9o10.B0R(C92t.class);
                    if (c92t != null && c92t.A00 != null && (c1837791o = (C1837791o) interfaceC80773c9o10.B0R(C1837791o.class)) != null && c1837791o.A03 && (((c1839692s = (C1839692s) interfaceC80773c9o10.B0R(C1839692s.class)) == null || !c1839692s.A04) && ((c1839792u = (C1839792u) interfaceC80773c9o10.B0R(C1839792u.class)) == null || !c1839792u.A01))) {
                        interfaceC80773c9o10.B0R(C1839892v.class);
                        A00 = A0F(c9vu);
                        arrayList.add(A00);
                    }
                    i++;
                    break;
                case 16:
                    C65054Vlt.A17(c9vu, 0);
                    InterfaceC80773c9o interfaceC80773c9o11 = c9vu.A07;
                    C186859Eo c186859Eo3 = (C186859Eo) interfaceC80773c9o11.B0R(C186859Eo.class);
                    if (c186859Eo3 == null || c186859Eo3.A00 == null) {
                        C1838491v c1838491v4 = (C1838491v) interfaceC80773c9o11.B0R(C1838491v.class);
                        if (c1838491v4 != null) {
                            InterfaceC57901SgL interfaceC57901SgL4 = c1838491v4.A03;
                            if ((interfaceC57901SgL4 instanceof C23N) && (c23n = (C23N) interfaceC57901SgL4) != null) {
                                C186869Ep c186869Ep = (C186869Ep) interfaceC80773c9o11.B0R(C186869Ep.class);
                                A00 = new C9VV(c186869Ep != null ? c186869Ep.A00 : null, c23n.A00, c9vu.A09);
                                arrayList.add(A00);
                            }
                        }
                        A00 = new C46982bU();
                        arrayList.add(A00);
                    }
                    i++;
                    break;
                default:
                    throw AbstractC213819z.A0L(i2);
            }
        } while (i < 17);
        return new C43342Ky(A003, null, null, null, null, null, null, null, arrayList, false);
    }
}
