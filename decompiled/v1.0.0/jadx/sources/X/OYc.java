package X;

import android.content.Context;
import android.graphics.Color;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OYc {
    public static final C48736OMx A00(Context context, FbUserSession fbUserSession, PeY peY) {
        InterfaceC51692Pk3 ASF;
        C48736OMx A01;
        PWS ASG;
        InterfaceC51693Pk4 CvE;
        C65054Vlt.A14(context);
        C65054Vlt.A0v(fbUserSession);
        PeX Cuw = peY.Cuw();
        if (Cuw == null || (ASF = Cuw.ASF()) == null || (A01 = A01(context, fbUserSession, ASF)) == null) {
            return null;
        }
        PeX Cuw2 = peY.Cuw();
        if (Cuw2 == null || (ASG = Cuw2.ASG()) == null || (CvE = ASG.CvE()) == null) {
            return A01;
        }
        String DzQ = CvE.DzQ();
        String DyV = CvE.DyV();
        String DyW = CvE.DyW();
        String Dyd = CvE.Dyd();
        ImmutableList C3W = CvE.C3W();
        String str = C3W != null ? (String) AbstractC65056Vlv.A0k(C3W) : null;
        ImmutableList C3V = CvE.C3V();
        String str2 = C3V != null ? (String) AbstractC65056Vlv.A0k(C3V) : null;
        String DtB = CvE.DtB();
        android.net.Uri A04 = DtB != null ? AbstractC003101y.A04(DtB) : null;
        String DzP = CvE.DzP();
        String DzR = CvE.DzR();
        List C8o = CvE.C8o();
        if (C8o == null) {
            C8o = C92368fay.A00;
        }
        ThreadKey threadKey = A01.A0B;
        String str3 = A01.A0I;
        String str4 = A01.A0D;
        android.net.Uri uri = A01.A05;
        android.net.Uri uri2 = A01.A03;
        android.net.Uri uri3 = A01.A02;
        String str5 = A01.A0H;
        String str6 = A01.A0K;
        int i = A01.A01;
        boolean z = A01.A0d;
        boolean z2 = A01.A0Z;
        OK3 ok3 = A01.A0A;
        String str7 = A01.A0L;
        EnumC47723Nre enumC47723Nre = A01.A08;
        String str8 = A01.A0E;
        String str9 = A01.A0J;
        boolean z3 = A01.A0f;
        boolean z4 = A01.A0e;
        int i2 = A01.A00;
        List list = A01.A0S;
        java.util.Map map = A01.A0U;
        return new C48736OMx(uri, uri2, uri3, A04, A01.A04, A01.A07, enumC47723Nre, A01.A09, ok3, threadKey, A01.A0C, str3, str4, str5, str6, str7, str8, str9, DzQ, DzP, DzR, str, str2, DyV, DyW, Dyd, C8o, list, map, A01.A0W, A01.A0V, i, i2, z, z2, z3, z4, A01.A0a, A01.A0b, A01.A0Y, A01.A0c, A01.A0X, A01.A0g);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x01eb, code lost:
    
        if (r12 != null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01e6, code lost:
    
        if (r12 != null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0113, code lost:
    
        if (r0.EMz() != r10) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01a4, code lost:
    
        if (r58.EYb() == false) goto L96;
     */
    /* JADX WARN: Removed duplicated region for block: B:92:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C48736OMx A01(Context context, FbUserSession fbUserSession, InterfaceC51692Pk3 interfaceC51692Pk3) {
        String BJd;
        String id;
        android.net.Uri uri;
        android.net.Uri A04;
        C02460Cn c02460Cn;
        C02460Cn c02460Cn2;
        Integer num;
        ImmutableList DeM;
        InterfaceC51371Peb CvB;
        PWA CCZ;
        InterfaceC51371Peb CvB2;
        PWC CCb;
        String D5N;
        boolean A1W = AbstractC166118Or.A1W(context, fbUserSession);
        InterfaceC51375Pef Ccv = interfaceC51692Pk3.Ccv();
        if (Ccv != null && (BJd = Ccv.BJd()) != null) {
            long parseLong = Long.parseLong(BJd);
            InterfaceC51710PkL CvD = interfaceC51692Pk3.CvD();
            if (CvD != null) {
                EnumC47723Nre Csj = CvD.Csj();
                String name = CvD.getName();
                if (name != null) {
                    C57822wX.A01(17190);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691790601864L)) {
                        name = B8D.A00(context, Csj, name);
                    }
                    if (name != null && (id = interfaceC51692Pk3.getId()) != null) {
                        String DtA = CvD.DtA();
                        if (DtA != null) {
                            A04 = AbstractC003101y.A04(DtA);
                            uri = A04;
                        } else {
                            uri = null;
                            String D3P = CvD.D3P();
                            A04 = D3P != null ? AbstractC003101y.A04(D3P) : null;
                        }
                        String B7o = CvD.B7o();
                        android.net.Uri A042 = B7o != null ? AbstractC003101y.A04(B7o) : null;
                        String B7t = CvD.B7t();
                        android.net.Uri A043 = B7t != null ? AbstractC003101y.A04(B7t) : null;
                        InterfaceC51568Pi3 BaS = interfaceC51692Pk3.BaS();
                        android.net.Uri A044 = (BaS == null || (D5N = BaS.D5N()) == null) ? null : AbstractC003101y.A04(D5N);
                        String DcB = CvD.DcB();
                        InterfaceC51372Pec AF3 = interfaceC51692Pk3.AF3();
                        int DRu = AF3 != null ? AF3.DRu() : 0;
                        InterfaceC51568Pi3 BaS2 = interfaceC51692Pk3.BaS();
                        String name2 = BaS2 != null ? BaS2.getName() : null;
                        InterfaceC51375Pef Ccv2 = interfaceC51692Pk3.Ccv();
                        String DfW = Ccv2 != null ? Ccv2.DfW() : null;
                        InterfaceC51372Pec AF32 = interfaceC51692Pk3.AF3();
                        PWB pwb = (AF32 == null || (CvB2 = AF32.CvB()) == null || (CCb = CvB2.CCb()) == null) ? null : (PWB) CCb.DgV().get(0);
                        InterfaceC51372Pec AF33 = interfaceC51692Pk3.AF3();
                        PW9 pw9 = (AF33 == null || (CvB = AF33.CvB()) == null || (CCZ = CvB.CCZ()) == null) ? null : (PW9) CCZ.DgV().get(0);
                        PWQ CCc = CvD.CCc();
                        InterfaceC51494Pgo interfaceC51494Pgo = CCc != null ? (InterfaceC51494Pgo) CCc.DgV().get(0) : null;
                        boolean DyU = CvD.DyU();
                        boolean ERO = CvD.ERO();
                        EnumC47724Nrf Cyo = CvD.Cyo();
                        PWR AP2 = CvD.AP2();
                        EnumC36476Ije Bk8 = AP2 != null ? AP2.Bk8() : null;
                        InterfaceC51374Pee BuU = interfaceC51692Pk3.BuU();
                        boolean z = (BuU == null || BuU.C5C() != A1W || (r0 = interfaceC51692Pk3.BuU()) == null) ? false : true;
                        ThreadKey A0R = ThreadKey.A0R(parseLong, Long.parseLong(((FbUserSessionImpl) fbUserSession).A00));
                        boolean EcA = interfaceC51692Pk3.EcA();
                        String str = null;
                        boolean EVl = interfaceC51692Pk3.EVl();
                        InterfaceC51568Pi3 BaS3 = interfaceC51692Pk3.BaS();
                        if (BaS3 != null) {
                            str = BaS3.DqQ();
                        }
                        InterfaceC51568Pi3 BaS4 = interfaceC51692Pk3.BaS();
                        String D5U = BaS4 != null ? BaS4.D5U() : null;
                        OK3 ok3 = new OK3();
                        ok3.A01 = str;
                        ok3.A02 = name2;
                        ok3.A00 = A044;
                        ok3.A03 = D5U;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String BFp = pw9 != null ? pw9.BFp() : null;
                        String BFp2 = pwb != null ? pwb.BFp() : null;
                        C92368fay c92368fay = C92368fay.A00;
                        List singletonList = Collections.singletonList(Long.valueOf(parseLong));
                        C92366faw c92366faw = C92366faw.A00;
                        if (interfaceC51494Pgo == null || (DeM = interfaceC51494Pgo.DeM()) == null) {
                            c02460Cn = null;
                        } else {
                            c02460Cn = A04(DeM);
                        }
                        ImmutableList BQG = interfaceC51494Pgo.BQG();
                        if (BQG != null) {
                            c02460Cn2 = A04(BQG);
                            String C8k = interfaceC51494Pgo.C8k();
                            if (C8k != null && C8k.length() != 0) {
                                num = Integer.valueOf(Color.parseColor(C0PJ.A0c("#", C8k)));
                                boolean z2 = interfaceC51692Pk3.EF4();
                                return new C48736OMx(A04, A043, A042, null, uri, Bk8, Csj, Cyo, ok3, A0R, num, id, null, name, DcB, DfW, BFp, BFp2, null, null, null, null, null, null, null, null, c92368fay, singletonList, c92366faw, c02460Cn, c02460Cn2, DRu, A1W ? 1 : 0, EcA, EVl, DyU, ERO, AnonymousClass001.A1U(Csj, EnumC47723Nre.A03), Cyo == EnumC47724Nrf.A05, false, z2, z, AnonymousClass001.A1U(CvD.Cbh(), EnumC36470IjY.A03));
                            }
                            num = null;
                            if (interfaceC51692Pk3.EF4()) {
                            }
                            return new C48736OMx(A04, A043, A042, null, uri, Bk8, Csj, Cyo, ok3, A0R, num, id, null, name, DcB, DfW, BFp, BFp2, null, null, null, null, null, null, null, null, c92368fay, singletonList, c92366faw, c02460Cn, c02460Cn2, DRu, A1W ? 1 : 0, EcA, EVl, DyU, ERO, AnonymousClass001.A1U(Csj, EnumC47723Nre.A03), Cyo == EnumC47724Nrf.A05, false, z2, z, AnonymousClass001.A1U(CvD.Cbh(), EnumC36470IjY.A03));
                        }
                        c02460Cn2 = null;
                    }
                }
            }
        }
        return null;
    }

    public static final C48736OMx A02(FbUserSession fbUserSession, InterfaceC51369PeW interfaceC51369PeW, ThreadKey threadKey) {
        C48736OMx A03;
        int ordinal;
        C65054Vlt.A17(fbUserSession, 1);
        InterfaceC51680Pjr AEH = interfaceC51369PeW.AEH();
        String str = null;
        if (AEH == null || (A03 = A03(fbUserSession, AEH, threadKey)) == null) {
            return null;
        }
        InterfaceC51604Pid AEI = interfaceC51369PeW.AEI();
        if (AEI == null) {
            return A03;
        }
        EnumC47618Npx BPQ = AEI.BPQ();
        if (BPQ != null && (ordinal = BPQ.ordinal()) != 10 && ordinal != 0) {
            String obj = BPQ.toString();
            Locale locale = Locale.ROOT;
            String lowerCase = obj.toLowerCase(locale);
            if (lowerCase.length() > 0) {
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append((Object) String.valueOf(lowerCase.charAt(0)).toUpperCase(locale));
                lowerCase = AnonymousClass001.A0k(lowerCase.substring(1), A0s);
            }
            str = AbstractC61833Aw.A0D(lowerCase, "_", " ");
        }
        int ClG = AEI.ClG();
        String DcB = AEI.DcB();
        String DcC = AEI.DcC();
        String B8C = AEI.B8C();
        String DcC2 = AEI.DcC();
        ThreadKey threadKey2 = A03.A0B;
        String str2 = A03.A0I;
        String str3 = A03.A0D;
        android.net.Uri uri = A03.A05;
        android.net.Uri uri2 = A03.A03;
        android.net.Uri uri3 = A03.A02;
        String str4 = A03.A0H;
        boolean z = A03.A0d;
        boolean z2 = A03.A0Z;
        OK3 ok3 = A03.A0A;
        String str5 = A03.A0L;
        EnumC47723Nre enumC47723Nre = A03.A08;
        String str6 = A03.A0E;
        String str7 = A03.A0J;
        String str8 = A03.A0F;
        String str9 = A03.A0M;
        String str10 = A03.A0N;
        String str11 = A03.A0O;
        boolean z3 = A03.A0f;
        boolean z4 = A03.A0e;
        List list = A03.A0T;
        int i = A03.A00;
        List list2 = A03.A0S;
        java.util.Map map = A03.A0U;
        EnumC47724Nrf enumC47724Nrf = A03.A09;
        return new C48736OMx(uri, uri2, uri3, A03.A06, A03.A04, A03.A07, enumC47723Nre, enumC47724Nrf, ok3, threadKey2, A03.A0C, str2, str3, str4, str, str5, str6, str7, DcB, DcC, B8C, str8, DcC2, str9, str10, str11, list, list2, map, A03.A0W, A03.A0V, ClG, i, z, z2, z3, z4, A03.A0a, A03.A0b, A03.A0Y, A03.A0c, A03.A0X, A03.A0g);
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x01f7, code lost:
    
        if (r11 != null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01f2, code lost:
    
        if (r11 != null) goto L105;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01fd  */
    /* JADX WARN: Type inference failed for: r1v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.fay, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C48736OMx A03(FbUserSession fbUserSession, InterfaceC51680Pjr interfaceC51680Pjr, ThreadKey threadKey) {
        boolean z;
        ImmutableList BJi;
        ImmutableList BJi2;
        ImmutableList BJi3;
        Iterator it;
        InterfaceC51567Pi2 CvC;
        boolean z2;
        ImmutableList BJi4;
        ImmutableList BJi5;
        java.util.Map A06;
        PWP Ccu;
        String BJd;
        InterfaceC51567Pi2 CvC2;
        String name;
        InterfaceC51567Pi2 CvC3;
        String D3P;
        C02460Cn c02460Cn;
        C02460Cn c02460Cn2;
        Integer num;
        ImmutableList DeM;
        PWP Ccu2;
        String BJd2;
        InterfaceC51567Pi2 CvC4;
        String uri;
        ?? A1W = AbstractC166118Or.A1W(fbUserSession, threadKey);
        if (interfaceC51680Pjr.getId() == null || interfaceC51680Pjr.Dj0() == null) {
            return null;
        }
        PW5 B3V = interfaceC51680Pjr.B3V();
        String uri2 = B3V != null ? B3V.getUri() : null;
        PW7 BZW = interfaceC51680Pjr.BZW();
        android.net.Uri A04 = (BZW == null || (uri = BZW.getUri()) == null) ? null : AbstractC003101y.A04(uri);
        PW8 ByU = interfaceC51680Pjr.ByU();
        InterfaceC51492Pgm interfaceC51492Pgm = ByU != null ? (InterfaceC51492Pgm) ByU.DgV().get(0) : null;
        String id = interfaceC51680Pjr.getId();
        android.net.Uri A042 = uri2 != null ? AbstractC003101y.A04(uri2) : null;
        String Dj0 = interfaceC51680Pjr.Dj0();
        if (Dj0 == null) {
            Dj0 = "";
        }
        String DcB = interfaceC51680Pjr.DcB();
        String str = DcB != null ? DcB : "";
        OK3 ok3 = new OK3();
        ok3.A01 = null;
        ok3.A02 = null;
        ok3.A00 = null;
        ok3.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        PW7 BZW2 = interfaceC51680Pjr.BZW();
        String uri3 = BZW2 != null ? BZW2.getUri() : null;
        ImmutableList BJi6 = interfaceC51680Pjr.BJi();
        if (BJi6 != null) {
            if (!(BJi6 instanceof Collection) || !BJi6.isEmpty()) {
                Iterator it2 = BJi6.iterator();
                while (it2.hasNext()) {
                    InterfaceC51373Ped ASE = ((PW6) it2.next()).ASE();
                    if (ASE != null && (CvC4 = ASE.CvC()) != null && CvC4.DyU() == A1W) {
                    }
                }
            }
            z = true;
            List list = C92368fay.A00;
            BJi = interfaceC51680Pjr.BJi();
            if ((BJi != null || BJi.size() != A1W || (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785096812L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691796631207L))) && (((BJi2 = interfaceC51680Pjr.BJi()) == null || BJi2.size() <= A1W || C1JG.A0Z()) && (BJi3 = interfaceC51680Pjr.BJi()) != null)) {
                if ((BJi3 instanceof Collection) || !BJi3.isEmpty()) {
                    it = BJi3.iterator();
                    while (it.hasNext()) {
                        InterfaceC51373Ped ASE2 = ((PW6) it.next()).ASE();
                        if (ASE2 != null && (CvC = ASE2.CvC()) != null && CvC.ERO() == A1W) {
                        }
                    }
                }
                z2 = true;
                int Cl3 = interfaceC51680Pjr.Cl3();
                BJi4 = interfaceC51680Pjr.BJi();
                if (BJi4 != null) {
                    list = AbstractC213719y.A0w(BJi4);
                    Iterator it3 = BJi4.iterator();
                    while (it3.hasNext()) {
                        InterfaceC51373Ped ASE3 = ((PW6) it3.next()).ASE();
                        AnonymousClass001.A1N(list, (ASE3 == null || (Ccu2 = ASE3.Ccu()) == null || (BJd2 = Ccu2.BJd()) == null) ? -1L : Long.parseLong(BJd2));
                    }
                }
                BJi5 = interfaceC51680Pjr.BJi();
                if (BJi5 == null) {
                    A06 = C92366faw.A00;
                } else {
                    C1Cu A0k = AbstractC27617Dvx.A0k();
                    Iterator it4 = BJi5.iterator();
                    while (it4.hasNext()) {
                        InterfaceC51373Ped ASE4 = ((PW6) it4.next()).ASE();
                        if (ASE4 != null && (Ccu = ASE4.Ccu()) != null && (BJd = Ccu.BJd()) != null && (CvC2 = ASE4.CvC()) != null && (name = CvC2.getName()) != null && (CvC3 = ASE4.CvC()) != null && (D3P = CvC3.D3P()) != null) {
                            android.net.Uri A043 = AbstractC003101y.A04(D3P);
                            C48242O1m c48242O1m = new C48242O1m();
                            c48242O1m.A01 = BJd;
                            c48242O1m.A02 = name;
                            c48242O1m.A00 = A043;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0k.put(BJd, c48242O1m);
                        }
                    }
                    A06 = C3B2.A06(A0k);
                }
                if (interfaceC51492Pgm != null || (DeM = interfaceC51492Pgm.DeM()) == null) {
                    c02460Cn = null;
                } else {
                    c02460Cn = A04(DeM);
                }
                ImmutableList BQG = interfaceC51492Pgm.BQG();
                if (BQG != null) {
                    c02460Cn2 = A04(BQG);
                    String C8k = interfaceC51492Pgm.C8k();
                    if (C8k != null) {
                        num = C8k.length() == 0 ? null : Integer.valueOf(Color.parseColor(C0PJ.A0c("#", C8k)));
                        return new C48736OMx(A042, null, null, null, A04, null, null, null, ok3, threadKey, num, null, id, Dj0, str, null, uri2, uri3, null, null, null, null, null, null, null, null, list, list, A06, c02460Cn, c02460Cn2, 0, Cl3, false, A1W, z, z2, false, false, AnonymousClass001.A1U(interfaceC51680Pjr.Bzg(), EnumC47695NrC.A02), false, false, false);
                    }
                    num = null;
                    return new C48736OMx(A042, null, null, null, A04, null, null, null, ok3, threadKey, num, null, id, Dj0, str, null, uri2, uri3, null, null, null, null, null, null, null, null, list, list, A06, c02460Cn, c02460Cn2, 0, Cl3, false, A1W, z, z2, false, false, AnonymousClass001.A1U(interfaceC51680Pjr.Bzg(), EnumC47695NrC.A02), false, false, false);
                }
                c02460Cn2 = null;
            }
            z2 = false;
            int Cl32 = interfaceC51680Pjr.Cl3();
            BJi4 = interfaceC51680Pjr.BJi();
            if (BJi4 != null) {
            }
            BJi5 = interfaceC51680Pjr.BJi();
            if (BJi5 == null) {
            }
            if (interfaceC51492Pgm != null) {
            }
            c02460Cn = null;
        }
        z = false;
        List list2 = C92368fay.A00;
        BJi = interfaceC51680Pjr.BJi();
        if (BJi != null) {
        }
        if (BJi3 instanceof Collection) {
        }
        it = BJi3.iterator();
        while (it.hasNext()) {
        }
        z2 = true;
        int Cl322 = interfaceC51680Pjr.Cl3();
        BJi4 = interfaceC51680Pjr.BJi();
        if (BJi4 != null) {
        }
        BJi5 = interfaceC51680Pjr.BJi();
        if (BJi5 == null) {
        }
        if (interfaceC51492Pgm != null) {
        }
        c02460Cn = null;
    }

    public static final C02460Cn A04(List list) {
        if (list.size() != 2 || ((CharSequence) list.get(0)).length() == 0 || ((CharSequence) list.get(1)).length() == 0) {
            return null;
        }
        return AbstractC213719y.A11(Integer.valueOf(Color.parseColor(AnonymousClass002.A0P("#", list.get(0)))), Color.parseColor(AnonymousClass002.A0P("#", list.get(1))));
    }
}
