package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.ui.fileviewer.LibraryUploadMenuKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gfk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31617Gfk extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31617Gfk(FZH fzh, String str, int i) {
        super(3);
        this.$t = i;
        if (6 - i != 0) {
            this.A01 = str;
            this.A00 = fzh;
        } else {
            this.A00 = fzh;
            this.A01 = str;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x03b8, code lost:
    
        r12.Gel(522147831);
        X.AbstractC29483FZc.A09(r12, null, r4, r1 ? 1 : 0, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x03ad, code lost:
    
        if (r5.equals("connector") == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x03b6, code lost:
    
        if (r5.equals("connector_reconnect") != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x03a4, code lost:
    
        if (r5.equals("connector_add_account") == false) goto L83;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Function3 function3;
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z;
        C05370Qn c05370Qn;
        C100369iPJ A00;
        C05370Qn c05370Qn2;
        boolean z2;
        C27720Dxi A01;
        int i;
        String A0A;
        EHY ehy;
        InterfaceC102348j4H interfaceC102348j4H;
        String str;
        C27720Dxi A012;
        switch (this.$t) {
            case 0:
                AbstractC213719y.A1G(obj, obj2, obj3);
                if (this.A01 != null && (function3 = (Function3) this.A00) != null) {
                    function3.invoke(obj, obj2, obj3);
                }
                return Unit.INSTANCE;
            case 1:
                String str2 = (String) obj;
                List list = (List) obj2;
                AbstractC213719y.A1G(str2, list, obj3);
                C0T4 c0t4 = (C0T4) this.A00;
                List list2 = C27955E6j.A0I;
                EKC ekc = (EKC) c0t4.getValue();
                String str3 = this.A01;
                C57990Shm c57990Shm = new C57990Shm(obj3, 11);
                C65054Vlt.A17(str3, 0);
                EnumC28064EDd enumC28064EDd = EnumC28064EDd.A02;
                FSR fsr = ekc.A00;
                fsr.A02.A00(C0PC.A0b, null);
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1M(A0w, AbstractC27617Dvx.A1b(AnonymousClass001.A0p(it)).length);
                }
                if (AbstractC27617Dvx.A1b(str2).length <= 4096 && list.size() <= 32) {
                    if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                        Iterator it2 = A0w.iterator();
                        while (it2.hasNext()) {
                            if (AbstractC213719y.A07(it2) > 131072) {
                            }
                        }
                    }
                    if (AbstractC65056Vlv.A0M(A0w) <= 524288) {
                        C64138VSo c64138VSo = new C64138VSo(obj3, enumC28064EDd, ekc, str3, 0);
                        C64138VSo c64138VSo2 = new C64138VSo(c57990Shm, enumC28064EDd, ekc, str3, 1);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("page_url", str2);
                        A0M.A07("jsonld_blobs", list);
                        A0M.A06("iab_session_id", str3);
                        C1K5 A0U = AbstractC27622Dw2.A0U(A0M, new C1K3(TEO.class, "FBIABBrowserPDPClassificationQuery", null, "fbandroid", C63884VIu.A00, 1885534871, 0, 1244187598L, 1244187598L, false), false);
                        PVK pvk = (PVK) fsr.A03.DrS();
                        C65054Vlt.A0r(pvk);
                        C1GT.A0I(new C63459V1i(c64138VSo2, c64138VSo, 0), C36P.A00(pvk, A0U), fsr.A04);
                        return Unit.INSTANCE;
                    }
                }
                fsr.A02(enumC28064EDd, str3, "input exceeds limits");
                c57990Shm.invoke();
                return Unit.INSTANCE;
            case 2:
                FbUserSession fbUserSession = (FbUserSession) obj;
                String str4 = (String) obj2;
                boolean A1T = AnonymousClass001.A1T(obj3);
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(str4);
                String str5 = this.A01;
                ThreadKey threadKey = (ThreadKey) this.A00;
                C57884Sg4 A10 = AbstractC23093Bab.A10(1143);
                C37882JTr c37882JTr = new C37882JTr();
                c37882JTr.A00 = fbUserSession;
                c37882JTr.A03 = str4;
                c37882JTr.A07 = A1T;
                c37882JTr.A02 = str5;
                c37882JTr.A06 = null;
                c37882JTr.A05 = A10;
                c37882JTr.A01 = threadKey;
                java.util.Set synchronizedSet = Collections.synchronizedSet(AbstractC213519w.A12());
                C65054Vlt.A0r(synchronizedSet);
                c37882JTr.A04 = synchronizedSet;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c37882JTr;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1G(A002))) {
                    AbstractC29457FXt.A04(interfaceC05310Qg, null, ((C28309EPc) this.A00).A00, this.A01, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27623Dw3.A1G(A003))) {
                    EWO ewo = (EWO) this.A00;
                    AbstractC29474FYp.A0A(interfaceC05310Qg, null, ewo.A01, this.A01, ewo.A02, 0, 8);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27624Dw4.A1G(A004, obj))) {
                    AbstractC27647DwU.A09(interfaceC05310Qg, null, 2132542063, this.A01, ((EUR) this.A00).A00, null, null, 0, Integer.MAX_VALUE, 805306368, 15836);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
                InterfaceC32068Go4 interfaceC32068Go4 = (InterfaceC32068Go4) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                z = false;
                C65054Vlt.A17(interfaceC32068Go4, 0);
                if ((A005 & 6) == 0) {
                    A005 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC32068Go4);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1H(A005))) {
                    if (G0H.A01(interfaceC32068Go4.CRf(), 96.0f) >= 0 && G0H.A01(interfaceC32068Go4.CRF(), 96.0f) >= 0) {
                        interfaceC05310Qg.Gel(-228440552);
                        InterfaceC101167igq interfaceC101167igq = C29294FDd.A00;
                        C98471hlw A03 = AbstractC29481FYz.A03();
                        FZH fzh = (FZH) this.A00;
                        String str6 = this.A01;
                        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                        InterfaceC101443io3 A013 = FUV.A01(A03, interfaceC05310Qg, interfaceC101167igq);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        int A05 = AbstractC27621Dw1.A05(c05370Qn);
                        InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                        Function0 function0 = FDW.A00;
                        if (c05370Qn.A07 != null) {
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                            AbstractC29471FYm.A06(interfaceC05310Qg, A013, A0A2, A014, A05);
                            EIF eif = EIF.A0u;
                            long j = fzh.A0e;
                            AbstractC28627Eao.A00(interfaceC05310Qg, null, eif, 24.0f, 390, 8, j);
                            AbstractC27714Dxc.A08(interfaceC05310Qg, AbstractC27617Dvx.A0N(C29452FXl.A00(c05370Qn)), str6, j);
                            C05370Qn.A13(c05370Qn, true);
                        }
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    if (G0H.A01(interfaceC32068Go4.CRf(), 40.0f) < 0 || G0H.A01(interfaceC32068Go4.CRF(), 40.0f) < 0) {
                        InterfaceC101521ipr Ema = interfaceC32068Go4.Ema(AbstractC27617Dvx.A0A(interfaceC05310Qg, 131199780));
                        String str7 = this.A01;
                        boolean AbO = interfaceC05310Qg.AbO(str7);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (AbO || A0K == C05300Qf.A00) {
                            A0K = AbstractC27620Dw0.A12(c05370Qn, str7, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                        }
                        FYT.A07(interfaceC05310Qg, AbstractC27618Dvy.A0W(Ema, A0K, false));
                    } else {
                        interfaceC05310Qg.Gel(131193800);
                        EIF eif2 = EIF.A0u;
                        long j2 = ((FZH) this.A00).A0e;
                        C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                        String str8 = this.A01;
                        boolean AbO2 = interfaceC05310Qg.AbO(str8);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (AbO2 || A0K2 == C05300Qf.A00) {
                            A0K2 = AbstractC27620Dw0.A12(c05370Qn, str8, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                        }
                        AbstractC28627Eao.A00(interfaceC05310Qg, AbstractC27618Dvy.A0W(c98605hoA2, A0K2, false), eif2, 24.0f, 390, 0, j2);
                    }
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 7:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27624Dw4.A1G(A006, obj))) {
                    AbstractC27714Dxc.A01(interfaceC05310Qg, AbstractC27716Dxe.A01(C29294FDd.A04, AbstractC57943Sh1.A05(AbstractC27716Dxe.A08(FYS.A05(InterfaceC101521ipr.A00, AbstractC27617Dvx.A0M(0), null, (Function0) this.A00, true))), false), ((C29452FXl) AbstractC27621Dw1.A0R(AbstractC29355FRm.A05, interfaceC05310Qg)).A04, this.A01, 0, 56, 0L);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27623Dw3.A1G(A007))) {
                    InternalLinkActionCardPresentation internalLinkActionCardPresentation = (InternalLinkActionCardPresentation) this.A00;
                    String str9 = internalLinkActionCardPresentation.A08;
                    C100369iPJ A008 = AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(internalLinkActionCardPresentation, 34), 1677813472);
                    String str10 = internalLinkActionCardPresentation.A07;
                    if (str10 == null) {
                        c05370Qn2 = AbstractC27617Dvx.A07(interfaceC05310Qg, -993500787);
                        z2 = false;
                        C05370Qn.A13(c05370Qn2, false);
                        A00 = null;
                    } else {
                        interfaceC05310Qg.Gel(-993500786);
                        A00 = AbstractC92426fbz.A00(interfaceC05310Qg, new C64216VVp(str10, 13), -788332010);
                        c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        z2 = false;
                        C05370Qn.A13(c05370Qn2, false);
                    }
                    AbstractC29483FZc.A0L(interfaceC05310Qg, null, str9, A008, A00, 48, 8);
                    String str11 = internalLinkActionCardPresentation.A09;
                    switch (str11.hashCode()) {
                        case -1079489051:
                            break;
                        case -579210163:
                            break;
                        case -218644579:
                            break;
                        case 554854370:
                            if (str11.equals("connector_scope")) {
                                interfaceC05310Qg.Gel(522150493);
                                if (internalLinkActionCardPresentation.A03 == null || internalLinkActionCardPresentation.A06 == null) {
                                    interfaceC05310Qg.Gel(-993081852);
                                } else {
                                    interfaceC05310Qg.Gel(-993151044);
                                    AbstractC29483FZc.A0B(interfaceC05310Qg, null, internalLinkActionCardPresentation, this.A01, z2 ? 1 : 0, 4);
                                }
                                C05370Qn.A13(c05370Qn2, z2);
                                break;
                            }
                            interfaceC05310Qg.Gel(-993075900);
                            break;
                        default:
                            interfaceC05310Qg.Gel(-993075900);
                            break;
                    }
                    C05370Qn.A13(c05370Qn2, z2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A009 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1G(A009))) {
                    String str12 = this.A01;
                    Object obj4 = this.A00;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj4);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K3 = C05370Qn.A0K(c05370Qn3);
                    if (AbQ || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27620Dw0.A0n(c05370Qn3, obj4, 34);
                    }
                    LibraryUploadMenuKt.A01(interfaceC05310Qg, null, str12, (Function0) A0K3, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 10:
                InterfaceC32068Go4 interfaceC32068Go42 = (InterfaceC32068Go4) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0010 = AnonymousClass001.A00(obj3);
                z = false;
                C65054Vlt.A17(interfaceC32068Go42, 0);
                if ((A0010 & 6) == 0) {
                    A0010 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC32068Go42);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, AbstractC27623Dw3.A1H(A0010))) {
                    if (G0H.A01(interfaceC32068Go42.CRf(), 96.0f) >= 0 && G0H.A01(interfaceC32068Go42.CRF(), 96.0f) >= 0) {
                        interfaceC05310Qg.Gel(547806793);
                        InterfaceC101167igq interfaceC101167igq2 = C29294FDd.A00;
                        FZH fzh2 = (FZH) this.A00;
                        String str13 = this.A01;
                        C98605hoA c98605hoA3 = InterfaceC101521ipr.A00;
                        InterfaceC101443io3 A0P = AbstractC27620Dw0.A0P(interfaceC05310Qg, interfaceC101167igq2);
                        C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                        int A052 = AbstractC27621Dw1.A05(c05370Qn4);
                        InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn4);
                        InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA3);
                        Function0 function02 = FDW.A00;
                        if (c05370Qn4.A07 != null) {
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn4, function02);
                            AbstractC29471FYm.A06(interfaceC05310Qg, A0P, A0A3, A015, A052);
                            AbstractC97451hGw A0011 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542161, 0);
                            InterfaceC101521ipr A0B = AbstractC27716Dxe.A0B(c98605hoA3);
                            long j3 = fzh2.A0e;
                            AbstractC27717Dxf.A0B(interfaceC05310Qg, A0B, A0011, j3);
                            FYT.A06(interfaceC05310Qg, c98605hoA3);
                            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn4), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, j3, 0L, 0L, 0L);
                            AbstractC98301hdq.A0H(interfaceC05310Qg, A01, str13);
                            C05370Qn.A13(c05370Qn4, true);
                        }
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    if (G0H.A01(interfaceC32068Go42.CRf(), 40.0f) < 0 || G0H.A01(interfaceC32068Go42.CRF(), 40.0f) < 0) {
                        interfaceC05310Qg.Gel(547835486);
                        C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                        String str14 = this.A01;
                        boolean AbO3 = interfaceC05310Qg.AbO(str14);
                        C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                        Object A0K4 = C05370Qn.A0K(c05370Qn5);
                        if (AbO3 || A0K4 == C05300Qf.A00) {
                            A0K4 = AbstractC27620Dw0.A12(c05370Qn5, str14, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
                        }
                        FYT.A07(interfaceC05310Qg, AbstractC27618Dvy.A0W(c27826Dzx, A0K4, false));
                    } else {
                        interfaceC05310Qg.Gel(547828332);
                        AbstractC27717Dxf.A05(interfaceC05310Qg, AbstractC27617Dvx.A0B(), AbstractC27619Dvz.A0B(((FZH) this.A00).A0e), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542161, 0), this.A01);
                    }
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 11:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0012 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, C5NA.A1R(A0012 & 17, 16))) {
                    String A02 = FZS.A02(interfaceC05310Qg, 2132022519);
                    String str15 = ((EWP) this.A00).A0B;
                    if (str15.length() == 0) {
                        str15 = this.A01;
                    }
                    FUP.A03(interfaceC05310Qg, null, A02, str15, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 12:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0013 = AnonymousClass001.A00(obj3);
                i = 16;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, C5NA.A1R(A0013 & 17, 16))) {
                    A0A = FZS.A0A(interfaceC05310Qg, this.A01, 2132027610);
                    ehy = EHY.A06;
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                    str = "https://muse.ai/privacy";
                    FUQ.A00(interfaceC05310Qg, null, ehy, A0A, str, interfaceC102348j4H, 432, i);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 13:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0014 = AnonymousClass001.A00(obj3);
                i = 16;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, C5NA.A1R(A0014 & 17, 16))) {
                    A0A = FZS.A0A(interfaceC05310Qg, this.A01, 2132027611);
                    ehy = EHY.A07;
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                    str = "https://muse.ai/terms";
                    FUQ.A00(interfaceC05310Qg, null, ehy, A0A, str, interfaceC102348j4H, 432, i);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 14:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0015 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0015, AbstractC27624Dw4.A1G(A0015, obj))) {
                    AbstractC27680Dx4.A0B(interfaceC05310Qg, AbstractC27716Dxe.A02, this.A01, (Function0) this.A00);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 15:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0016 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, AbstractC27623Dw3.A1G(A0016))) {
                    AbstractC29341FQf.A02(interfaceC05310Qg, null, this.A01, (InterfaceC102337j43) this.A00, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 16:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0017 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0017, AbstractC27624Dw4.A1G(A0017, obj))) {
                    InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(AbstractC27716Dxe.A02, 20.0f, 12.0f, 12.0f);
                    C98471hlw A022 = AbstractC29481FYz.A02();
                    C28381ESa c28381ESa = (C28381ESa) this.A00;
                    String str16 = this.A01;
                    InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(A022, interfaceC05310Qg);
                    c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    int A053 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn2.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0I, A0A4, A016, A053);
                        String A0D = AbstractC61833Aw.A0D(c28381ESa.A02, "{assistant}", str16);
                        A012 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn2), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, AbstractC27623Dw3.A0n(c05370Qn2).A0V, 0L, 0L, 0L);
                        AbstractC98301hdq.A0H(interfaceC05310Qg, A012, A0D);
                        z2 = true;
                        AbstractC27680Dx4.A09(interfaceC05310Qg, null, AbstractC61833Aw.A0D(c28381ESa.A00, "{assistant}", str16), 384, 2, true);
                        C05370Qn.A13(c05370Qn2, z2);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0018 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0018, AbstractC27623Dw3.A1G(A0018))) {
                    String str17 = this.A01;
                    Object obj5 = this.A00;
                    boolean AbO4 = interfaceC05310Qg.AbO(obj5);
                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                    Object A0K5 = C05370Qn.A0K(c05370Qn6);
                    if (AbO4 || A0K5 == C05300Qf.A00) {
                        A0K5 = AbstractC27620Dw0.A0p(c05370Qn6, obj5, 96);
                    }
                    FBK.A01(interfaceC05310Qg, null, str17, (Function1) A0K5, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 18:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0019 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0019, C5NA.A1R(A0019 & 17, 16))) {
                    EUL eul = (EUL) this.A00;
                    String str18 = eul.A05;
                    String str19 = this.A01;
                    AbstractC28734EcZ.A00(interfaceC05310Qg, null, AbstractC61833Aw.A0D(str18, "{assistant}", str19), 0, 2);
                    AbstractC29341FQf.A01(interfaceC05310Qg, AbstractC27620Dw0.A0L(interfaceC05310Qg, InterfaceC101521ipr.A00, 1), eul, str19, 0, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0020 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0020, C5NA.A1R(A0020 & 17, 16))) {
                    AbstractC29477FYt.A02(interfaceC05310Qg, FBM.A00(interfaceC05310Qg, AbstractC27716Dxe.A02, EIM.A3D, null, this.A01, 390, 4), null, AbstractC29350FRh.A00, AbstractC29350FRh.A01, AbstractC29350FRh.A02, FZS.A00(interfaceC05310Qg), null, (Function0) this.A00, AbstractC29350FRh.A00(), 0, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31617Gfk(String str, Function0 function0, int i) {
        super(3);
        this.$t = i;
        switch (i) {
            case 7:
            case 14:
                this.A01 = str;
                this.A00 = function0;
                break;
            default:
                this.A00 = function0;
                this.A01 = str;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31617Gfk(String str, Object obj, int i) {
        super(3);
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }
}
