package X;

import android.graphics.RectF;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NXO extends AbstractC24801Rh {
    public static final long A02 = C2LC.A0f(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
    public static final long A03 = C2LC.A0f(120);
    public C1Yw A00;
    public C45484MtP A01;

    private final C46664NVx A06(InterfaceC65031VlT interfaceC65031VlT, C61995UWs c61995UWs, C48950OaX c48950OaX) {
        int i;
        if (c48950OaX.A06 == EnumC47519NoM.A06) {
            i = 2132030027;
        } else {
            i = 2132029865;
            if (AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A0w)) {
                i = 2132030028;
            }
        }
        String A0H = C2a9.A0H(interfaceC65031VlT, i);
        PHm pHm = new PHm(this.A01, 11);
        long A09 = AbstractC166118Or.A09();
        return new C46664NVx(AbstractC43162Ke.A0M(AbstractC48951OaY.A0H(interfaceC65031VlT, AbstractC23093Bab.A0N(), EnumC47742Nry.A1u, null), AbstractC48951OaY.A0K(interfaceC65031VlT, EnumC47741Nrx.A0E)), c61995UWs, EnumC47737Nrt.A0n, "", A0H, null, new C50708PKe(this, 11), C45183Mo2.A00(c61995UWs, this, 57), null, null, null, pHm, 0, A09, c48950OaX.A0T, false, false);
    }

    public static void A07(C48950OaX c48950OaX, Object obj, AbstractCollection abstractCollection) {
        if (c48950OaX.A0N) {
            EnumC47596Npb enumC47596Npb = c48950OaX.A04;
            C50708PKe c50708PKe = new C50708PKe(obj, 9);
            C50708PKe c50708PKe2 = new C50708PKe(obj, 10);
            C65054Vlt.A17(enumC47596Npb, 0);
            NTO nto = new NTO();
            nto.A00 = enumC47596Npb;
            nto.A01 = c50708PKe;
            nto.A02 = c50708PKe2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractCollection.add(nto);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x032f, code lost:
    
        if (r0.A0P != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0341, code lost:
    
        if (r0.A0G.isEmpty() != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0504, code lost:
    
        if (r11 == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0517, code lost:
    
        if (r11 == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00e4, code lost:
    
        if (r0.A0Q != false) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v111, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r5v121, types: [X.NXB] */
    /* JADX WARN: Type inference failed for: r5v133, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r5v56, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r5v69, types: [X.NXB] */
    /* JADX WARN: Type inference failed for: r5v85, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r9v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.lang.Object] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        ArrayList arrayList;
        C46576NSn c46576NSn;
        EnumC47744Ns0 enumC47744Ns0;
        C46576NSn c46576NSn2;
        EnumC47744Ns0 enumC47744Ns02;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(428085311, 0);
        try {
            C45484MtP c45484MtP = this.A01;
            C48950OaX c48950OaX = (C48950OaX) AbstractC89664di.A01(c2kw, c45484MtP.A0N);
            c2kw.A08();
            c2kw.A0B(428085312, 0);
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            c2kw.A0B(428085313, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1675);
            Boolean bool = (Boolean) A0F.getValue();
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(428085314, 0);
            AbstractC52622mL.A00(c2kw, C50623PGj.A02(A0F, this, null, 65), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(428085315, 0);
            AbstractC52622mL.A00(c2kw, new PGJ(A00, c48950OaX, null, 24, booleanValue), new Object[]{bool});
            c2kw.A08();
            c2kw.A0B(428085316, 0);
            boolean z = c48950OaX.A0X;
            AbstractC52622mL.A00(c2kw, new C45257MpG(A00, this, c48950OaX, null, 19), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            EnumC47519NoM enumC47519NoM = c48950OaX.A06;
            EnumC47519NoM enumC47519NoM2 = EnumC47519NoM.A04;
            int i = SettingsSyncData.METADATA_FIELD_NUMBER;
            if (enumC47519NoM == enumC47519NoM2) {
                i = 0;
            }
            c2kw.A0B(428085317, 0);
            AbstractC52912mp.A01(c2kw, new C58014SiA(i, 79), new Object[]{enumC47519NoM});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A07 = AbstractC46272aC.A07(this.A00, new PNY(this, 9), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            String str = c48950OaX.A0B;
            boolean z2 = c48950OaX.A0V || (c48950OaX.A03 instanceof C47078Nh3);
            boolean z3 = c48950OaX.A0L;
            boolean z4 = c48950OaX.A0K;
            C50637PHc A1G = AbstractC45133MnC.A1G(c45484MtP, 31);
            C50637PHc A1G2 = AbstractC45133MnC.A1G(c45484MtP, 32);
            C50637PHc A1G3 = AbstractC45133MnC.A1G(c45484MtP, 33);
            C50637PHc A1G4 = AbstractC45133MnC.A1G(c45484MtP, 34);
            C50637PHc A1G5 = AbstractC45133MnC.A1G(c45484MtP, 35);
            boolean z5 = c48950OaX.A0U;
            C50637PHc A1G6 = AbstractC45133MnC.A1G(c45484MtP, 36);
            Float f = c48950OaX.A08;
            EnumC47519NoM enumC47519NoM3 = EnumC47519NoM.A03;
            List list = enumC47519NoM == enumC47519NoM3 ? c48950OaX.A0G : C92368fay.A00;
            RectF rectF = enumC47519NoM == enumC47519NoM3 ? c48950OaX.A02 : null;
            PHm pHm = new PHm(c45484MtP, 14);
            boolean z6 = c48950OaX.A0M;
            PHm pHm2 = new PHm(c45484MtP, 15);
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A022 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null));
            C65054Vlt.A17(str, 0);
            C65054Vlt.A17(list, 13);
            NST nst = new NST();
            nst.A03 = str;
            nst.A0G = z2;
            nst.A0E = z3;
            nst.A0D = z4;
            nst.A0A = A1G;
            nst.A07 = A1G2;
            nst.A06 = A1G3;
            nst.A05 = A1G4;
            nst.A09 = A1G5;
            nst.A0H = z5;
            nst.A08 = A1G6;
            nst.A02 = f;
            nst.A0I = booleanValue;
            nst.A04 = list;
            nst.A00 = rectF;
            nst.A0C = pHm;
            nst.A0F = z6;
            nst.A0B = pHm2;
            nst.A01 = A022;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nst);
            int ordinal = enumC47519NoM.ordinal();
            String A002 = AnonymousClass000.A00(1245);
            if (ordinal == 0) {
                C1Yw A023 = AbstractC90324f0.A02(c2kw.A0E, AbstractC43162Ke.A02(c23j), A002);
                ArrayList A112 = AnonymousClass001.A11();
                C1vQ A0C = AbstractC23863Bq4.A0C();
                A0C.add(EnumC47520NoN.A03);
                A0C.add(EnumC47520NoN.A05);
                if (c48950OaX.A0S) {
                    A0C.add(EnumC47520NoN.A04);
                    if (c48950OaX.A0O) {
                        A0C.add(EnumC47520NoN.A02);
                    }
                }
                A0C.add(EnumC47520NoN.A06);
                C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                PHm pHm3 = new PHm(c45484MtP, 16);
                PPX ppx = new PPX(this, 3);
                NOS nos = new NOS();
                nos.A01 = A0E;
                nos.A02 = pHm3;
                nos.A03 = ppx;
                nos.A00 = c23j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(nos);
                arrayList = A11;
                arrayList.add(new C43342Ky(A023, null, null, null, null, null, null, null, A112, false));
            } else if (ordinal == 1) {
                C1Yw A024 = AbstractC43162Ke.A02(c23j);
                Float valueOf = Float.valueOf(0.0f);
                C1Yw A025 = AbstractC90324f0.A02(c2kw.A0E, AbstractC46112Zk.A0Q(A024, null, null, valueOf, null), A002);
                ArrayList A113 = AnonymousClass001.A11();
                if (c48950OaX.A07 != EnumC47520NoN.A03) {
                    if (!booleanValue && !z) {
                        C1Yw A0Q = AbstractC45135MnE.A0Q(AbstractC45134MnD.A0O(AbstractC43162Ke.A02(c23j), A02));
                        int intValue = c48950OaX.A09.intValue();
                        if (intValue == 1) {
                            C46576NSn c46576NSn3 = new C46576NSn();
                            c46576NSn3.A00 = A0Q;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c46576NSn = c46576NSn3;
                        } else if (intValue == 2) {
                            List list2 = c48950OaX.A0I;
                            if (list2.isEmpty()) {
                                c46576NSn = new C43342Ky(A0Q, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                            } else {
                                String str2 = c48950OaX.A0E;
                                O6W o6w = null;
                                if (str2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                                    Iterator it = list2.iterator();
                                    while (it.hasNext()) {
                                        if (str2.equals(((O6W) it.next()).A03)) {
                                            break;
                                        }
                                    }
                                }
                                str2 = ((O6W) AbstractC65056Vlv.A0j(list2)).A03;
                                Iterator it2 = list2.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    ?? next = it2.next();
                                    if (C65054Vlt.areEqual(((O6W) next).A03, str2)) {
                                        o6w = next;
                                        break;
                                    }
                                }
                                O6W o6w2 = o6w;
                                if (o6w2 == null || (enumC47744Ns0 = o6w2.A01) == null) {
                                    enumC47744Ns0 = c48950OaX.A05;
                                }
                                ArrayList A0w = AbstractC213719y.A0w(list2);
                                Iterator it3 = list2.iterator();
                                while (it3.hasNext()) {
                                    A0w.add(((O6W) it3.next()).A01);
                                }
                                boolean A0w2 = AnonymousClass002.A0w(A0w.indexOf(enumC47744Ns0));
                                long j = NXB.A0J;
                                List list3 = (List) c48950OaX.A0J.get(enumC47744Ns0);
                                VXB vxb = new VXB(this, 34);
                                C58169Skj c58169Skj = new C58169Skj(this, 32);
                                boolean z7 = c48950OaX.A0Y;
                                C50729PKz c50729PKz = new C50729PKz(A00, 9);
                                boolean z8 = c48950OaX.A0Z;
                                c46576NSn = new NXB(A0Q, enumC47744Ns0, str2, list2, list3, c50729PKz, new C50708PKe(this, 12), new PHm(this.A01, 12), c58169Skj, vxb, z7, z8, false, c48950OaX.A0T);
                            }
                        } else {
                            if (intValue != 3 && intValue != 0) {
                                throw AbstractC213519w.A1A();
                            }
                            c46576NSn = new C43342Ky(A0Q, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                        }
                        A113.add(c46576NSn);
                    } else if (AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0x)) {
                        GWS gws = new GWS(this, A00, 32);
                        PHm pHm4 = new PHm(this.A01, 10);
                        C1Yw A0Q2 = AbstractC45135MnE.A0Q(AbstractC46112Zk.A0Q(AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), 42), null, null, valueOf, null));
                        NNF nnf = new NNF();
                        nnf.A02 = gws;
                        nnf.A01 = pHm4;
                        nnf.A00 = A0Q2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A113.add(nnf);
                    }
                }
                A113.add(A06(c2kw, A00, c48950OaX));
                arrayList = A11;
                arrayList.add(new C43342Ky(A025, null, null, null, null, null, null, null, A113, false));
            } else if (ordinal == 2) {
                C1Yw A026 = AbstractC43162Ke.A02(c23j);
                Float valueOf2 = Float.valueOf(0.0f);
                C1Yw A027 = AbstractC90324f0.A02(c2kw.A0E, AbstractC43162Ke.A0C(AbstractC46112Zk.A0Q(A026, null, null, valueOf2, null), A03), A002);
                ArrayList A114 = AnonymousClass001.A11();
                if (c48950OaX.A0R) {
                    NWG nwg = new NWG();
                    nwg.A00 = 5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A114.add(nwg);
                } else {
                    boolean z9 = c48950OaX.A03 instanceof C47078Nh3;
                    long j2 = NVJ.A09;
                    List list4 = c48950OaX.A0H;
                    String str3 = c48950OaX.A0F;
                    boolean z10 = !z9;
                    PNY pny = new PNY(this, 7);
                    C50708PKe c50708PKe = new C50708PKe(this, 7);
                    long A0E2 = C2LC.A0E();
                    C1Z2 A0Z = C5N9.A0Z(A0E2);
                    C1Z2 A0Z2 = C5N9.A0Z(A0E2);
                    C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, valueOf2, null);
                    C65054Vlt.A17(list4, 0);
                    NVJ nvj = new NVJ();
                    nvj.A05 = list4;
                    nvj.A04 = str3;
                    nvj.A08 = z10;
                    nvj.A00 = 7;
                    nvj.A07 = pny;
                    nvj.A06 = c50708PKe;
                    nvj.A03 = A0Z;
                    nvj.A02 = A0Z2;
                    nvj.A01 = A0Q3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A114.add(nvj);
                    A07(c48950OaX, this, A114);
                }
                arrayList = A11;
                arrayList.add(new C43342Ky(A027, null, null, null, null, null, null, null, A114, false));
            } else if (ordinal == 3) {
                C1Yw A028 = AbstractC43162Ke.A02(c23j);
                Float valueOf3 = Float.valueOf(0.0f);
                C1Yw A029 = AbstractC90324f0.A02(c2kw.A0E, AbstractC43162Ke.A0C(AbstractC46112Zk.A0Q(A028, null, null, valueOf3, null), A03), A002);
                ArrayList A115 = AnonymousClass001.A11();
                if (c48950OaX.A0R) {
                    NWG nwg2 = new NWG();
                    nwg2.A00 = 5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A115.add(nwg2);
                } else {
                    boolean z11 = c48950OaX.A0Q;
                    long j3 = NVJ.A09;
                    List list5 = c48950OaX.A0H;
                    String str4 = c48950OaX.A0F;
                    boolean z12 = z11 ? false : true;
                    PNY pny2 = new PNY(this, 8);
                    C50708PKe c50708PKe2 = new C50708PKe(this, 8);
                    long A0E3 = C2LC.A0E();
                    C1Z2 A0Z3 = C5N9.A0Z(A0E3);
                    C1Z2 A0Z4 = C5N9.A0Z(A0E3);
                    C1Yw A0Q4 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, valueOf3, null);
                    C65054Vlt.A17(list5, 0);
                    NVJ nvj2 = new NVJ();
                    nvj2.A05 = list5;
                    nvj2.A04 = str4;
                    nvj2.A08 = z12;
                    nvj2.A00 = 7;
                    nvj2.A07 = pny2;
                    nvj2.A06 = c50708PKe2;
                    nvj2.A03 = A0Z3;
                    nvj2.A02 = A0Z4;
                    nvj2.A01 = A0Q4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A115.add(nvj2);
                    A07(c48950OaX, this, A115);
                }
                arrayList = A11;
                arrayList.add(new C43342Ky(A029, null, null, null, null, null, null, null, A115, false));
            } else {
                if (ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
                C1Yw A0210 = AbstractC90324f0.A02(c2kw.A0E, AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, Float.valueOf(0.0f), null), A002);
                ArrayList A116 = AnonymousClass001.A11();
                if (!booleanValue && !z) {
                    C1Yw A0Q5 = AbstractC45135MnE.A0Q(AbstractC45134MnD.A0O(AbstractC43162Ke.A02(c23j), A02));
                    int intValue2 = c48950OaX.A09.intValue();
                    if (intValue2 == 1) {
                        C46576NSn c46576NSn4 = new C46576NSn();
                        c46576NSn4.A00 = A0Q5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c46576NSn2 = c46576NSn4;
                    } else if (intValue2 == 2) {
                        List list6 = c48950OaX.A0I;
                        if (list6.isEmpty()) {
                            c46576NSn2 = new C43342Ky(A0Q5, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                        } else {
                            String str5 = c48950OaX.A0E;
                            O6W o6w3 = null;
                            if (str5 != null && (!(list6 instanceof Collection) || !list6.isEmpty())) {
                                Iterator it4 = list6.iterator();
                                while (it4.hasNext()) {
                                    if (str5.equals(((O6W) it4.next()).A03)) {
                                        break;
                                    }
                                }
                            }
                            str5 = ((O6W) AbstractC65056Vlv.A0j(list6)).A03;
                            Iterator it5 = list6.iterator();
                            while (true) {
                                if (!it5.hasNext()) {
                                    break;
                                }
                                ?? next2 = it5.next();
                                if (C65054Vlt.areEqual(((O6W) next2).A03, str5)) {
                                    o6w3 = next2;
                                    break;
                                }
                            }
                            O6W o6w4 = o6w3;
                            if (o6w4 == null || (enumC47744Ns02 = o6w4.A01) == null) {
                                enumC47744Ns02 = c48950OaX.A05;
                            }
                            long j4 = NXB.A0J;
                            c46576NSn2 = new NXB(A0Q5, enumC47744Ns02, str5, list6, (List) c48950OaX.A0J.get(enumC47744Ns02), AbstractC23093Bab.A10(1673), AbstractC23093Bab.A10(1674), new PHm(this.A01, 13), new C58169Skj(this, 33), new VXB(this, 35), false, false, false, c48950OaX.A0T);
                        }
                    } else {
                        if (intValue2 != 3 && intValue2 != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        c46576NSn2 = new C43342Ky(A0Q5, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    }
                    A116.add(c46576NSn2);
                }
                A116.add(A06(c2kw, A00, c48950OaX));
                arrayList = A11;
                arrayList.add(new C43342Ky(A0210, null, null, null, null, null, null, null, A116, false));
            }
            return new C43342Ky(A07, null, null, null, c2lq, null, null, null, arrayList, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
