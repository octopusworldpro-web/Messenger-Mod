package X;

import android.content.Context;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VVy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64225VVy extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64225VVy(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        EnumC60713TrW enumC60713TrW;
        Integer A00;
        boolean z;
        java.util.Map map;
        C61614UFz c61614UFz;
        C190469a7 c190469a7;
        String valueOf;
        Integer A002;
        EnumC47485Nno enumC47485Nno;
        EnumC60772TsU enumC60772TsU;
        String str;
        String str2;
        C61762UMb c61762UMb;
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 3, 2))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    EPG epg = (EPG) this.A00;
                    AbstractC98638hoh abstractC98638hoh = (AbstractC98638hoh) this.A01;
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    long j = c05370Qn.A04;
                    int i = (int) (j ^ (j >>> 32));
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        InterfaceC102348j4H interfaceC102348j4H = FDW.A04;
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0O, interfaceC102348j4H);
                        InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
                        InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H2, i);
                        Function1 function1 = FDW.A02;
                        InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A01, function1);
                        FLG.A02.A00(interfaceC05310Qg, AbstractC36893IrC.A00(AbstractC29212F9t.A00(AbstractC27716Dxe.A0I(c98605hoA, 0.75f), abstractC98638hoh, epg), "friend_request_shimmer_title"), "", 3078, 4, false);
                        C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                        float f = AbstractC28958EgO.A02;
                        InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, f, 0.0f, 0.0f);
                        InterfaceC101443io3 A022 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A05, 0);
                        int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A022, interfaceC102348j4H);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H2);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A012, A02);
                        C27719Dxh c27719Dxh = C27719Dxh.A00;
                        interfaceC05310Qg.Gel(1552692270);
                        int i2 = 0;
                        while (true) {
                            interfaceC05310Qg.Gel(483251136);
                            while (true) {
                                C05370Qn.A13(c05370Qn, false);
                                InterfaceC101521ipr A004 = AbstractC36893IrC.A00(c27719Dxh.A00(c98605hoA), C0PJ.A0V("friend_request_shimmer_button_", i2));
                                InterfaceC101443io3 A013 = AbstractC29443FWz.A01(C29294FDd.A0E, false);
                                int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                                InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A004);
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A013, interfaceC102348j4H);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H2);
                                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A5);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                                EHx eHx = EHx.A05;
                                InterfaceC101521ipr A015 = J8R.A01(AbstractC97585hJw.A01(c27826Dzx, new C100816iZm(21)), new C58589SsB(epg, 25));
                                Object A0K = C05370Qn.A0K(c05370Qn);
                                Object obj3 = C05300Qf.A00;
                                if (A0K == obj3) {
                                    A0K = KD9.A0v(57);
                                    C05370Qn.A0y(c05370Qn, A0K);
                                }
                                InterfaceC101521ipr A005 = AbstractC36889Ir8.A00(A015, (Function1) A0K);
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                if (A0K2 == obj3) {
                                    A0K2 = KD9.A0v(58);
                                    C05370Qn.A0y(c05370Qn, A0K2);
                                }
                                AbstractC29201F9g.A01(interfaceC05310Qg, AbstractC98001hTQ.A00(A005, (Function1) A0K2), eHx, "", null, 3462, 16, true);
                                C05370Qn.A13(c05370Qn, true);
                                i2++;
                                if (i2 >= 2) {
                                    C05370Qn.A13(c05370Qn, false);
                                    C05370Qn.A13(c05370Qn, true);
                                    C05370Qn.A13(c05370Qn, true);
                                    break;
                                } else if (i2 > 0) {
                                    interfaceC05310Qg.Gel(-261507437);
                                    FYT.A07(interfaceC05310Qg, AbstractC27716Dxe.A0M(c98605hoA, f));
                                }
                            }
                        }
                    } else {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                }
            case 1:
                BFY bfy = (BFY) obj;
                C22359B3l c22359B3l = (C22359B3l) obj2;
                boolean A1N = AbstractC213719y.A1N(0, bfy, c22359B3l);
                C190409a1 c190409a1 = ((C63344UyO) this.A00).A00;
                Context A05 = AbstractC23093Bab.A05(this.A01);
                C65054Vlt.A17(A05, 0);
                if (AbstractC21834ArR.A03(bfy.A03) && bfy.A02 > 0 && C190409a1.A0N(c190409a1, bfy)) {
                    synchronized (c190409a1) {
                        C61762UMb A023 = C190409a1.A02(c190409a1, bfy, c22359B3l);
                        if (A023 != null) {
                            SurfaceKey surfaceKey = (SurfaceKey) A023.A08.get(c22359B3l);
                            if (A023.A07.containsKey(c22359B3l) && surfaceKey != null) {
                                enumC60713TrW = AbstractC21834ArR.A02(bfy, surfaceKey, c190409a1.A0K) ? EnumC60713TrW.A06 : (!A023.A0A.add(c22359B3l) || A023.A03) ? EnumC60713TrW.A02 : EnumC60713TrW.A05;
                            }
                        }
                        enumC60713TrW = EnumC60713TrW.A06;
                    }
                    EnumC60713TrW enumC60713TrW2 = EnumC60713TrW.A05;
                    if (enumC60713TrW == enumC60713TrW2) {
                        synchronized (c190409a1) {
                            map = c190409a1.A0I;
                            map.put(c22359B3l, bfy);
                        }
                        int intValue = c190409a1.A06.A01(c22359B3l).intValue();
                        if (intValue != 0) {
                            synchronized (c190409a1) {
                                if (intValue != A1N) {
                                    map.remove(c22359B3l);
                                    boolean z2 = C190409a1.A00(c190409a1, bfy) != null;
                                    if (z2) {
                                        enumC60713TrW = EnumC60713TrW.A04;
                                    }
                                } else {
                                    map.remove(c22359B3l);
                                    enumC60713TrW = EnumC60713TrW.A03;
                                }
                            }
                        } else {
                            enumC60713TrW = enumC60713TrW2;
                        }
                    }
                    if (enumC60713TrW == EnumC60713TrW.A06 && (A00 = AbstractC21834ArR.A00(bfy.A03)) != null) {
                        synchronized (c190409a1) {
                            C61762UMb A024 = C190409a1.A02(c190409a1, bfy, c22359B3l);
                            if (A024 != null && A024.A07.containsKey(c22359B3l) && A024.A01 == C0PC.A00) {
                                A024.A01 = C0PC.A01;
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        if (!z) {
                            return enumC60713TrW;
                        }
                        try {
                            C190469a7 c190469a72 = c190409a1.A0B;
                            String valueOf2 = String.valueOf(bfy.A01);
                            String str3 = bfy.A05;
                            EnumC95408gco enumC95408gco = UFJ.A02;
                            EnumC95431gdB enumC95431gdB = UFJ.A01;
                            C65054Vlt.A17(str3, A1N ? 1 : 0);
                            Long A1f = AbstractC71823YpB.A1f(valueOf2);
                            if (A1f != null) {
                                long longValue = A1f.longValue();
                                if (longValue > 0 && String.valueOf(longValue).equals(valueOf2) && AbstractC21834ArR.A04(str3)) {
                                    try {
                                        C65359VrK A006 = X3D.A00(A05, c190469a72.A00, valueOf2);
                                        if (A006 != null) {
                                            C71859Yps A0y = AbstractC57875Sfu.A0y(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
                                            C57896SgG A0m = AbstractC27617Dvx.A0m(369);
                                            String A007 = UAV.A00(A00);
                                            String str4 = UFJ.A00.mValue;
                                            String str5 = enumC95431gdB.mValue;
                                            C65054Vlt.A0r(str5);
                                            String str6 = enumC95408gco.mValue;
                                            C65054Vlt.A0r(str6);
                                            KJN A008 = AbstractC43429M0i.A00(str4, A007, str3, valueOf2, str5, str6, A0m, null, A0y);
                                            ((AbstractC55090RJw) A008).A00 = 120L;
                                            A008.A01();
                                            java.util.Map map2 = A008.A02;
                                            LinkedHashMap A11 = AbstractC213519w.A11();
                                            Iterator A19 = AnonymousClass001.A19(map2);
                                            while (A19.hasNext()) {
                                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                AbstractC23098Bag.A1U(A1B.getKey(), A11, A1B, AbstractC43429M0i.A00);
                                            }
                                            C69414XoZ c69414XoZ = new C69414XoZ(A008.A01, null, AbstractC65047Vll.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), null, null, AbstractC45141MnL.A0I(map2), A11, null, 719983200, ((AbstractC55090RJw) A008).A00, A1N);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C57896SgG A0m2 = AbstractC27617Dvx.A0m(370);
                                            C68891Xdo c68891Xdo = new C68891Xdo();
                                            c68891Xdo.A02 = EnumC67150WmO.A05;
                                            c68891Xdo.A03 = W23.A04;
                                            c68891Xdo.A04 = new CdsOpenScreenCallerDismissCallback(new C49928OtN(A0m2, A1N ? 1 : 0));
                                            c69414XoZ.FwJ(A006, null, (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{c68891Xdo.A05()}, A1N ? 1 : 0), A1N, false);
                                            return enumC60713TrW;
                                        }
                                    } catch (Exception unused) {
                                        C15700sj.A0F("MsgrBizAgentEntry", "Failed to prefetch MBA in-composer entrypoint sheet");
                                    }
                                }
                            }
                        } catch (Throwable unused2) {
                        }
                        synchronized (c190409a1) {
                            C61762UMb A016 = C190409a1.A01(c190409a1, bfy);
                            if (A016 != null && A016.A01 == C0PC.A01) {
                                A016.A01 = C0PC.A00;
                            }
                        }
                        return enumC60713TrW;
                    }
                }
                enumC60713TrW = EnumC60713TrW.A06;
                return enumC60713TrW == EnumC60713TrW.A06 ? enumC60713TrW : enumC60713TrW;
            default:
                BFY bfy2 = (BFY) obj;
                C22359B3l c22359B3l2 = (C22359B3l) obj2;
                boolean A1N2 = AbstractC213719y.A1N(0, bfy2, c22359B3l2);
                C190409a1 c190409a12 = ((C63344UyO) this.A00).A00;
                Context A052 = AbstractC23093Bab.A05(this.A01);
                C71859Yps A0y2 = AbstractC57875Sfu.A0y(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
                C65054Vlt.A17(A052, 0);
                Integer num = bfy2.A03;
                if (AbstractC21834ArR.A03(num) && C190409a1.A0N(c190409a12, bfy2)) {
                    C190409a1.A0F(c190409a12, bfy2, c22359B3l2);
                    List list = C92368fay.A00;
                    synchronized (c190409a12) {
                        C61762UMb A025 = C190409a1.A02(c190409a12, bfy2, c22359B3l2);
                        long j2 = bfy2.A01;
                        if (!c190409a12.A0O.contains(Long.valueOf(j2)) && A025 != null && A025.A07.containsKey(c22359B3l2)) {
                            java.util.Map map3 = c190409a12.A0D;
                            Long valueOf3 = Long.valueOf(j2);
                            if (!map3.containsKey(valueOf3)) {
                                Integer num2 = A025.A01;
                                Integer num3 = C0PC.A01;
                                boolean A1U = AnonymousClass001.A1U(num2, num3);
                                A025.A01 = C0PC.A0C;
                                java.util.Map map4 = c190409a12.A0F;
                                U3N u3n = (U3N) map4.get(valueOf3);
                                String A017 = AbstractC21834ArR.A01(bfy2);
                                long j3 = bfy2.A02;
                                U6Z u6z = A025.A05;
                                String str7 = bfy2.A05;
                                Integer num4 = A025.A00;
                                long j4 = c190409a12.A00 + 1;
                                c190409a12.A00 = j4;
                                if (u3n == null || u3n.A01 != bfy2.A01 || !C65054Vlt.areEqual(u3n.A07, AbstractC21834ArR.A01(bfy2)) || u3n.A02 != bfy2.A02 || !C65054Vlt.areEqual(u3n.A06, bfy2.A05) || (c61614UFz = u3n.A04) == null) {
                                    c61614UFz = new C61614UFz();
                                    c61614UFz.A00 = false;
                                }
                                C65054Vlt.A17(A017, A1N2 ? 1 : 0);
                                C65054Vlt.A0x(str7);
                                U3N u3n2 = new U3N();
                                u3n2.A01 = j2;
                                u3n2.A07 = A017;
                                u3n2.A02 = j3;
                                u3n2.A03 = u6z;
                                u3n2.A06 = str7;
                                u3n2.A05 = num4;
                                u3n2.A00 = j4;
                                u3n2.A04 = c61614UFz;
                                u3n2.A08 = false;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (u3n != null && !C190409a1.A0K(u3n, u3n2) && (c61762UMb = (C61762UMb) c190409a12.A0H.get(u3n.A07)) != null) {
                                    BFY bfy3 = c61762UMb.A06;
                                    if (bfy3.A02 == u3n.A02 && C65054Vlt.areEqual(bfy3.A05, u3n.A06)) {
                                        c61762UMb.A04 = A1N2;
                                        list = AbstractC27619Dvz.A0h(c61762UMb.A07);
                                    }
                                }
                                map4.put(valueOf3, u3n2);
                                map3.put(valueOf3, u3n2);
                                C190409a1.A0I(c190409a12, list);
                                try {
                                    C190459a6 c190459a6 = c190409a12.A05;
                                    Integer num5 = u3n2.A05;
                                    C190459a6.A02(null, c190459a6, bfy2, null, num3, num5, null, null);
                                    String A009 = C190459a6.A00(bfy2, num3, num5, null, null);
                                    if (A009 != null) {
                                        AbstractC98003hVV.A01(UFJ.A01, UFJ.A02, c190459a6.A00, AbstractC92359fao.A00(511), String.valueOf(bfy2.A01), A009);
                                    }
                                } catch (Throwable unused3) {
                                }
                                C64239VWm c64239VWm = new C64239VWm(A1N2 ? 1 : 0, u3n2, bfy2, AnonymousClass001.A0W(), AbstractC27617Dvx.A0r(), c190409a12, A0y2);
                                try {
                                    C125646Rk.A00.schedule(new RunnableC63523V3v(new C45361Mr6(c64239VWm, 6)), 30L, TimeUnit.SECONDS);
                                    try {
                                        c190469a7 = c190409a12.A0B;
                                        valueOf = String.valueOf(j2);
                                        A002 = AbstractC21834ArR.A00(num);
                                    } catch (Throwable unused4) {
                                    }
                                    if (A002 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    EnumC95408gco enumC95408gco2 = UFJ.A02;
                                    EnumC95431gdB enumC95431gdB2 = UFJ.A01;
                                    VQL vql = new VQL(0, bfy2, c190409a12, u3n2);
                                    VQL vql2 = new VQL(A1N2 ? 1 : 0, bfy2, c190409a12, c22359B3l2);
                                    C58172Skm A0010 = C58172Skm.A00(c190409a12, bfy2, 15);
                                    C64222VVv c64222VVv = new C64222VVv(new C65316Vqc(c64239VWm, 15), C5N9.A17(false), 2);
                                    Long A1f2 = AbstractC71823YpB.A1f(valueOf);
                                    if (A1f2 != null) {
                                        long longValue2 = A1f2.longValue();
                                        if (longValue2 > 0 && String.valueOf(longValue2).equals(valueOf) && AbstractC21834ArR.A04(str7)) {
                                            C64093VQv c64093VQv = new C64093VQv(C5N9.A17(false), (Function0) vql, 10);
                                            try {
                                                FbUserSession fbUserSession = c190469a7.A00;
                                                C65359VrK A0011 = X3D.A00(A052, fbUserSession, valueOf);
                                                if (A0011 != null) {
                                                    try {
                                                        C65564Vuh A0012 = AbstractC65361VrM.A00(A0011);
                                                        try {
                                                            SparseArray sparseArray = new SparseArray();
                                                            sparseArray.put(2131427861, A0012);
                                                            C67389WqL A018 = AbstractC65396Vrv.A01(fbUserSession);
                                                            if (valueOf.equals(A018 != null ? A018.A00 : null)) {
                                                                if (AbstractC65396Vrv.A02(sparseArray, fbUserSession)) {
                                                                    try {
                                                                        PNT pnt = new PNT(c64222VVv, 0);
                                                                        C64120VRw c64120VRw = new C64120VRw(new C64093VQv(C5N9.A17(false), (Function0) vql2, 11), new C64093VQv(C5N9.A17(false), (Function0) A0010, 11), 3);
                                                                        long j5 = A1U ? 120L : 0L;
                                                                        String A0013 = UAV.A00(A002);
                                                                        String str8 = UFJ.A00.mValue;
                                                                        String str9 = enumC95431gdB2.mValue;
                                                                        C65054Vlt.A0r(str9);
                                                                        String str10 = enumC95408gco2.mValue;
                                                                        C65054Vlt.A0r(str10);
                                                                        KJN A0014 = AbstractC43429M0i.A00(str8, A0013, str7, valueOf, str9, str10, c64093VQv, c64120VRw, pnt);
                                                                        java.util.Map map5 = A0014.A02;
                                                                        map5.put(AbstractC166098Op.A00(91), sparseArray);
                                                                        ((AbstractC55090RJw) A0014).A00 = j5;
                                                                        A0014.A01();
                                                                        LinkedHashMap A112 = AbstractC213519w.A11();
                                                                        Iterator A192 = AnonymousClass001.A19(map5);
                                                                        while (A192.hasNext()) {
                                                                            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                                                            AbstractC23098Bag.A1U(A1B2.getKey(), A112, A1B2, AbstractC43429M0i.A00);
                                                                        }
                                                                        C69414XoZ c69414XoZ2 = new C69414XoZ(A0014.A01, null, AbstractC65047Vll.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), null, null, AbstractC45141MnL.A0I(map5), A112, null, 719983200, ((AbstractC55090RJw) A0014).A00, A1N2);
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        try {
                                                                            C45361Mr6 c45361Mr6 = new C45361Mr6(c64222VVv, 7);
                                                                            C68891Xdo c68891Xdo2 = new C68891Xdo();
                                                                            c68891Xdo2.A02 = EnumC67150WmO.A05;
                                                                            c68891Xdo2.A03 = W23.A04;
                                                                            c68891Xdo2.A04 = new CdsOpenScreenCallerDismissCallback(new C49928OtN(c45361Mr6, A1N2 ? 1 : 0));
                                                                            try {
                                                                                InterfaceC71250YfD[] interfaceC71250YfDArr = {c68891Xdo2.A05()};
                                                                                V25 v25 = new V25();
                                                                                v25.A00 = c64222VVv;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                c69414XoZ2.Frn(A052, A0011, v25, (InterfaceC71250YfD[]) Arrays.copyOf(interfaceC71250YfDArr, A1N2 ? 1 : 0));
                                                                            } catch (Exception unused5) {
                                                                                C15700sj.A0F("MsgrBizAgentEntry", "Failed to open MBA in-composer entrypoint sheet");
                                                                                enumC47485Nno = EnumC47485Nno.A04;
                                                                                enumC60772TsU = EnumC60772TsU.A07;
                                                                            }
                                                                        } catch (Exception unused6) {
                                                                            str2 = "Failed to build MBA in-composer container config";
                                                                            C15700sj.A0F("MsgrBizAgentEntry", str2);
                                                                            c64222VVv.invoke(EnumC47485Nno.A04, null);
                                                                            c64239VWm.invoke(EnumC47485Nno.A04, null);
                                                                            return Unit.INSTANCE;
                                                                        }
                                                                    } catch (Exception unused7) {
                                                                        str2 = "Failed to build MBA in-composer screen query";
                                                                    }
                                                                }
                                                            }
                                                        } catch (Exception unused8) {
                                                            str = "Failed to create MBA in-composer render object set";
                                                            C15700sj.A0F("MsgrBizAgentEntry", str);
                                                            enumC47485Nno = EnumC47485Nno.A04;
                                                            enumC60772TsU = EnumC60772TsU.A06;
                                                            c64222VVv.invoke(enumC47485Nno, enumC60772TsU);
                                                            c64239VWm.invoke(EnumC47485Nno.A04, null);
                                                            return Unit.INSTANCE;
                                                        }
                                                    } catch (Exception unused9) {
                                                        str2 = "Failed to get MBA in-composer component query store";
                                                    }
                                                }
                                            } catch (Exception unused10) {
                                                str = "Failed to create MBA in-composer root object set";
                                            }
                                            enumC47485Nno = EnumC47485Nno.A04;
                                            enumC60772TsU = EnumC60772TsU.A06;
                                            c64222VVv.invoke(enumC47485Nno, enumC60772TsU);
                                            c64239VWm.invoke(EnumC47485Nno.A04, null);
                                        }
                                    }
                                    enumC47485Nno = EnumC47485Nno.A05;
                                    enumC60772TsU = EnumC60772TsU.A02;
                                    c64222VVv.invoke(enumC47485Nno, enumC60772TsU);
                                    c64239VWm.invoke(EnumC47485Nno.A04, null);
                                } catch (RuntimeException unused11) {
                                    c64239VWm.invoke(EnumC47485Nno.A04, null);
                                }
                            }
                        }
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
