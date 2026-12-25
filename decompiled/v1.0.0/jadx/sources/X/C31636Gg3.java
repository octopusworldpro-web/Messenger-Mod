package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.homebase.HomebaseCreateDialogFragment$addListItemAfterDismiss$1;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutPassengerSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutSummarySheetKey;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gg3, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31636Gg3 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31636Gg3(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(4);
        this.$t = i;
        this.A02 = obj4;
        this.A01 = obj5;
        this.A04 = obj;
        this.A00 = obj2;
        this.A03 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x01a5, code lost:
    
        if (r7 == X.C05300Qf.A00) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0292, code lost:
    
        if (r6 == X.C05300Qf.A00) goto L73;
     */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Object obj5;
        Object obj6;
        String str;
        switch (this.$t) {
            case 0:
                String str2 = (String) obj;
                Boolean bool = (Boolean) obj4;
                boolean booleanValue = bool.booleanValue();
                AbstractC213719y.A1G(str2, obj2, obj3);
                C54692qU c54692qU = (C54692qU) this.A04;
                C25801Wu.A00();
                java.util.Set set = (java.util.Set) c54692qU.A00;
                if (booleanValue) {
                    set.add(str2);
                    C60044TbL.A0A((InterfaceC64559Vdj) this.A00, (C62707Uni) this.A03, str2, (InterfaceC27615Dvv) this.A01);
                } else {
                    set.remove(str2);
                }
                ((InterfaceC87864aF) this.A02).invoke(str2, obj2, obj3, bool);
                break;
            case 1:
                String str3 = (String) obj;
                List list = (List) obj2;
                String str4 = (String) obj3;
                Long l = (Long) obj4;
                C65054Vlt.A13(str3);
                C65054Vlt.A14(list);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C45519Mu5 c45519Mu5 = (C45519Mu5) this.A01;
                OSj oSj = (OSj) this.A03;
                C109126lH2 c109126lH2 = (C109126lH2) ((O88) this.A02);
                String str5 = c109126lH2.A03;
                boolean A1R = AbstractC213719y.A1R(c109126lH2.A00, C0PC.A01);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                String str6 = oSj.A02;
                String A0P = AnonymousClass002.A0P("temp:", C008904r.A00());
                C65054Vlt.A0v(str5);
                C49393OjO c49393OjO = new C49393OjO();
                c49393OjO.A01 = str6;
                c49393OjO.A03 = A0P;
                c49393OjO.A05 = str5;
                c49393OjO.A02 = str3;
                c49393OjO.A06 = list;
                c49393OjO.A04 = str4;
                c49393OjO.A00 = l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c45519Mu5.A00(c49393OjO);
                if (fbUserSession != null) {
                    try {
                        C1FN.A06(C1EJ.A02(), new HomebaseCreateDialogFragment$addListItemAfterDismiss$1(fbUserSession, c45519Mu5, oSj, (HomebaseRepository) AbstractC21971Cx.A06(fbUserSession, 147461), l, str5, str3, str4, str6, A0P, list, null, A1R), C1EJ.A0A());
                        break;
                    } catch (Exception e) {
                        C15700sj.A0H("HomebaseCreateDialogFragment", "addItem dispatch failed", e);
                    }
                }
                c45519Mu5.A00(new C49394OjP(str6, A0P));
                break;
            case 2:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                boolean A1Y = AbstractC27622Dw2.A1Y(obj4, obj);
                C65054Vlt.A14(obj2);
                HatchFlightCheckoutSummarySheetKey hatchFlightCheckoutSummarySheetKey = (HatchFlightCheckoutSummarySheetKey) this.A01;
                String str7 = hatchFlightCheckoutSummarySheetKey.A00;
                HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) this.A04;
                boolean A1N = AbstractC27621Dw1.A1N(interfaceC05310Qg, hatchAgentPermissionsRepository, str7);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (!A1N) {
                    obj5 = A0K;
                    break;
                }
                String str8 = hatchFlightCheckoutSummarySheetKey.A00;
                C65054Vlt.A17(hatchAgentPermissionsRepository, A1Y ? 1 : 0);
                C65054Vlt.A14(str8);
                C28007EAl c28007EAl = new C28007EAl();
                c28007EAl.A00 = hatchAgentPermissionsRepository;
                c28007EAl.A01 = str8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c28007EAl);
                obj5 = c28007EAl;
                M0B m0b = (M0B) obj5;
                ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
                if (A00 == null) {
                    throw AbstractC27618Dvy.A0d();
                }
                E13 e13 = (E13) AbstractC27626Dw6.A0V(m0b, A00, AbstractC27623Dw3.A0g(A00), E13.class);
                InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e13.A02);
                Object value = A03.getValue();
                C30299FtE c30299FtE = C30299FtE.A00;
                Boolean valueOf = Boolean.valueOf(C65054Vlt.areEqual(value, c30299FtE));
                boolean AbO = interfaceC05310Qg.AbO(A03);
                Object obj7 = this.A03;
                boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, obj7, hatchFlightCheckoutSummarySheetKey, AbO);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A10(c05370Qn, hatchFlightCheckoutSummarySheetKey, obj7, A03, 21);
                }
                if (!C65054Vlt.areEqual(AbstractC27625Dw5.A0k(interfaceC05310Qg, A03, A0K2, valueOf), c30299FtE)) {
                    InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A02;
                    C30322Ftx c30322Ftx = C30322Ftx.A00;
                    Object obj8 = this.A00;
                    boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, obj8, obj, obj7);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1J || A0K3 == C05300Qf.A00) {
                        A0K3 = C27706DxU.A00(c05370Qn, obj, obj7, obj8, 14);
                    }
                    AbstractC29476FYs.A05(interfaceC05310Qg, interfaceC101521ipr, c30322Ftx, (Function0) A0K3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31537GeQ(6, hatchFlightCheckoutSummarySheetKey, e13, A03, obj7, obj8), -1285700861), RuntimeInternals.IOPRIO_BACKGROUND, 942);
                    break;
                }
                break;
            case 3:
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj3;
                boolean A1Y2 = AbstractC27622Dw2.A1Y(obj4, obj);
                C65054Vlt.A17(obj2, 1);
                HatchFlightCheckoutPassengerSheetKey hatchFlightCheckoutPassengerSheetKey = (HatchFlightCheckoutPassengerSheetKey) this.A01;
                String str9 = hatchFlightCheckoutPassengerSheetKey.A01;
                int i = hatchFlightCheckoutPassengerSheetKey.A00;
                HatchAgentPermissionsRepository hatchAgentPermissionsRepository2 = (HatchAgentPermissionsRepository) this.A04;
                boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg2, i, AbstractC27621Dw1.A1N(interfaceC05310Qg2, hatchAgentPermissionsRepository2, str9));
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg2, c27654Dwb, A1Q);
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg2;
                Object A0K4 = C05370Qn.A0K(c05370Qn2);
                if (!A1U) {
                    obj6 = A0K4;
                    break;
                }
                String str10 = hatchFlightCheckoutPassengerSheetKey.A01;
                int i2 = hatchFlightCheckoutPassengerSheetKey.A00;
                AbstractC166118Or.A17(A1Y2 ? 1 : 0, 1, hatchAgentPermissionsRepository2, str10, c27654Dwb);
                EBM ebm = new EBM();
                ebm.A02 = hatchAgentPermissionsRepository2;
                ebm.A03 = str10;
                ebm.A00 = i2;
                ebm.A01 = c27654Dwb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn2, ebm);
                obj6 = ebm;
                M0B m0b2 = (M0B) obj6;
                ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg2);
                if (A002 == null) {
                    throw AbstractC27618Dvy.A0d();
                }
                E1E e1e = (E1E) AbstractC27626Dw6.A0V(m0b2, A002, AbstractC27623Dw3.A0g(A002), E1E.class);
                C28423ETt c28423ETt = (C28423ETt) FVX.A04(interfaceC05310Qg2, e1e.A04);
                Boolean valueOf2 = Boolean.valueOf(AnonymousClass002.A11(c28423ETt));
                boolean AbQ = interfaceC05310Qg2.AbQ(c28423ETt);
                Object obj9 = this.A03;
                boolean A1T2 = AbstractC27622Dw2.A1T(interfaceC05310Qg2, obj9, hatchFlightCheckoutPassengerSheetKey, AbQ);
                Object A0K5 = C05370Qn.A0K(c05370Qn2);
                if (A1T2 || A0K5 == C05300Qf.A00) {
                    A0K5 = AbstractC27620Dw0.A10(c05370Qn2, hatchFlightCheckoutPassengerSheetKey, obj9, c28423ETt, 22);
                }
                AbstractC27617Dvx.A14(interfaceC05310Qg2, A0K5, valueOf2);
                if (c28423ETt != null) {
                    C98454hlb A003 = AbstractC97963hSP.A00(interfaceC05310Qg2, A1Y2 ? 1 : 0, 1);
                    C30322Ftx c30322Ftx2 = C30322Ftx.A00;
                    C28449EUt c28449EUt = c28423ETt.A00;
                    String str11 = c28449EUt.A01;
                    if (str11 == null || (str = AbstractC28594EaH.A00(str11)) == null) {
                        str = "";
                    }
                    F4G f4g = new F4G(str, AbstractC29475FYq.A00(interfaceC05310Qg2, c28449EUt.A07));
                    InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) this.A02;
                    C100369iPJ A004 = AbstractC92426fbz.A00(interfaceC05310Qg2, new C64224VVx(obj9, e1e, 13), -1182596936);
                    boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg2, e1e, obj9);
                    Object A0K6 = C05370Qn.A0K(c05370Qn2);
                    if (A1O || A0K6 == C05300Qf.A00) {
                        A0K6 = GVO.A02(c05370Qn2, obj9, e1e, 33);
                    }
                    AbstractC29476FYs.A00(A003, interfaceC05310Qg2, interfaceC101521ipr2, c30322Ftx2, f4g, (Function0) A0K6, A004, AbstractC92426fbz.A00(interfaceC05310Qg2, new C58169Skj(c28423ETt, 25), -1524343180), ((A1Y2 ? 1 : 0) << 6) | 27648, 928);
                    break;
                }
                break;
            default:
                float f = ((G0H) obj).A00;
                float f2 = ((G0H) obj2).A00;
                InterfaceC05310Qg interfaceC05310Qg3 = (InterfaceC05310Qg) obj3;
                int A005 = AnonymousClass001.A00(obj4);
                int A07 = (A005 & 6) == 0 ? A005 | AbstractC27622Dw2.A07(interfaceC05310Qg3, f) : A005;
                if ((A005 & 48) == 0) {
                    A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg3, f2);
                }
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg3, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    interfaceC05310Qg3.Gcp();
                    break;
                } else {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(AbstractC27620Dw0.A0L(interfaceC05310Qg3, AbstractC27716Dxe.A01, 1));
                    Object obj10 = this.A02;
                    InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A01;
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A04;
                    C27654Dwb c27654Dwb2 = (C27654Dwb) this.A00;
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A03;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg3, 0);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg3;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn3);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn3);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg3, A05);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn3.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg3, c05370Qn3, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg3, A0O, A0A, A01, A052);
                        C29554FbW c29554FbW = C29554FbW.A00;
                        FYT.A08(interfaceC05310Qg3, c98605hoA, f);
                        if (((FMZ) interfaceC101160igj.getValue()).A03) {
                            AbstractC29477FYt.A00(interfaceC05310Qg3, AbstractC27716Dxe.A0J(AbstractC27617Dvx.A05(interfaceC05310Qg3, -822961299), 240.0f), 6, 0);
                        } else if (((FMZ) interfaceC101160igj.getValue()).A01 && ((FMZ) interfaceC101160igj.getValue()).A00.isEmpty()) {
                            interfaceC05310Qg3.Gel(-822956847);
                            String A02 = FZS.A02(interfaceC05310Qg3, 2132035439);
                            boolean AbQ2 = interfaceC05310Qg3.AbQ(obj10);
                            Object A0K7 = C05370Qn.A0K(c05370Qn3);
                            if (AbQ2 || A0K7 == C05300Qf.A00) {
                                A0K7 = AbstractC27620Dw0.A14(c05370Qn3, obj10, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                            }
                            AbstractC29477FYt.A02(interfaceC05310Qg3, AbstractC27716Dxe.A0J(AbstractC27716Dxe.A02, 240.0f), null, HatchScreen.A0E, HatchSubsurface.A0R, EnumC28122EHg.A09, A02, null, (Function0) ((InterfaceC102357j4Q) A0K7), null, 1794432, 392);
                        } else if (((FMZ) interfaceC101160igj.getValue()).A00.isEmpty() && interfaceC102337j43.isEmpty()) {
                            interfaceC05310Qg3.Gel(-822943520);
                            FZW.A0B(interfaceC05310Qg3, null, FZS.A02(interfaceC05310Qg3, 2132018309), 0, 2);
                        } else {
                            boolean A1O2 = AbstractC27624Dw4.A1O(interfaceC05310Qg3, interfaceC102337j43, c27654Dwb2, interfaceC32064Gnp, AbstractC27618Dvy.A1W(interfaceC05310Qg3, interfaceC101160igj, -822938462));
                            Object A0K8 = C05370Qn.A0K(c05370Qn3);
                            if (A1O2 || A0K8 == C05300Qf.A00) {
                                A0K8 = new C64191VUq(interfaceC101160igj, c27654Dwb2, interfaceC32064Gnp, interfaceC102337j43, 9);
                                C05370Qn.A0y(c05370Qn3, A0K8);
                            }
                            FZQ.A04(c29554FbW, interfaceC05310Qg3, (Function1) A0K8);
                        }
                        C05370Qn.A13(c05370Qn3, false);
                        FYT.A02(interfaceC05310Qg3, c05370Qn3, c98605hoA, 16.0f + f2, true);
                        break;
                    } else {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
