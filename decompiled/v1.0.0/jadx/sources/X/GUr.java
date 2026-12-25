package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessagingConsentController;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.model.WalletSetupOption;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.flights.FlightDetailScreenKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorDetailsScreenKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorDisconnectSheetKey;
import com.meta.metaai.shared.consentnux.data.MAINuxPrivacyConfig;
import com.meta.metaai.shared.consentnux.data.MAITextWithEntitiesModel;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GUr extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GUr(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        super(0);
        this.$t = i;
        this.A03 = obj3;
        this.A04 = str;
        this.A02 = obj2;
        this.A01 = obj4;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v7, types: [com.meta.hatch.model.ReplyAttribution] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.String] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        ET9 et9;
        Function1 function1;
        Function1 function12;
        String str2;
        InterfaceC32028Gmp interfaceC32028Gmp;
        InterfaceC31811Giv c50017Ouu;
        HatchConnectorDisconnectSheetKey hatchConnectorDisconnectSheetKey;
        String str3;
        switch (this.$t) {
            case 0:
                if (((C48697OLi) this.A03).A01(this.A04, ((O2M) this.A02).A02)) {
                    C27633DwE.A06(this.A00, C1EJ.A02(), C1EJ.A0A(), 39);
                }
                MobiClawMessagingConsentController.A05((Function0) this.A01, AbstractC27617Dvx.A0m(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 1:
                C1FN.A06(C1EJ.A02(), new C50617PGd(this.A00, this.A01, this.A02, this.A03, this.A04, null, 1), C1EJ.A0A());
                return Unit.INSTANCE;
            case 2:
                if (((C48697OLi) this.A03).A01(this.A04, ((O2N) this.A02).A02)) {
                    C27633DwE.A06(this.A00, C1EJ.A02(), C1EJ.A0A(), 40);
                }
                MobiClawMessagingConsentController.A05((Function0) this.A01, AbstractC27617Dvx.A0m(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 3:
                C127106a0 c127106a0 = (C127106a0) this.A03;
                String str4 = EnumC95351gbY.A0R.value;
                C97426hG8 c97426hG8 = (C97426hG8) this.A01;
                C02460Cn A00 = C02460Cn.A00(str4, c97426hG8 != null ? c97426hG8.A08 : null);
                String str5 = EnumC95351gbY.A0B.value;
                String str6 = this.A04;
                if (str6 == null) {
                    C96230gso c96230gso = (C96230gso) this.A02;
                    str6 = c96230gso != null ? c96230gso.A05 : null;
                }
                C02460Cn A002 = C02460Cn.A00(str5, str6);
                C02460Cn A003 = C02460Cn.A00(EnumC95351gbY.A0T.value, null);
                C02460Cn A004 = C02460Cn.A00(EnumC95351gbY.A0U.value, AbstractC22458B8q.A00(c97426hG8 != null ? c97426hG8.A09 : "ALL_PRODUCTS").mValue);
                String str7 = EnumC95351gbY.A0V.value;
                C96230gso c96230gso2 = (C96230gso) this.A02;
                C98089hXS A0G = c127106a0.A0G(AbstractC45141MnL.A0M(A00, A002, A003, A004, C02460Cn.A00(str7, c96230gso2 != null ? c96230gso2.A07 : null)));
                C98089hXS.A00(A0G, (C97862hPz) this.A00, c97426hG8, c96230gso2, null, null);
                return A0G.A01;
            case 4:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                HatchSkillOAuthOrigin hatchSkillOAuthOrigin = (HatchSkillOAuthOrigin) this.A02;
                EIM eim = EIM.A1C;
                EOP eop = (EOP) this.A00;
                c27654Dwb.A0S(eim, hatchSkillOAuthOrigin, (eop == null || (str = eop.A08) == null) ? null : AbstractC27622Dw2.A0w(EIL.A0z, str));
                E0S e0s = (E0S) this.A03;
                String str8 = this.A04;
                if (str8 == null) {
                    str8 = "";
                }
                InterfaceC23883BqS interfaceC23883BqS = e0s.A02;
                if (!InterfaceC23883BqS.A09(interfaceC23883BqS)) {
                    Collection collection = (Collection) ((F4J) e0s.A00.A08.getValue()).A01.get("wallet");
                    if (collection != null) {
                        e0s.A01.GjZ(AbstractC28561EZi.A00(str8, collection));
                    } else {
                        C62403Db.A00(null, AnonymousClass001.A0M(), (C62403Db) interfaceC23883BqS);
                        C1FN.A07(new C31077GSe(e0s, str8, null, 17), ViewModelKt.getViewModelScope(e0s));
                    }
                }
                return Unit.INSTANCE;
            case 5:
                HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) this.A01;
                C92417fbq c92417fbq = new C92417fbq(this.A02, 39);
                C91101fF0 c91101fF0 = new C91101fF0(this.A00, this.A03, this.A04, 8);
                FP6 A005 = HatchConnectorViewModel.A00(hatchConnectorViewModel);
                HatchConnectorViewModel.A03(EIM.A4d, hatchConnectorViewModel);
                Integer num = A005.A03;
                if (num == C0PC.A0j) {
                    HatchConnectorViewModel.A08(hatchConnectorViewModel);
                    hatchConnectorViewModel.A0B.A09(hatchConnectorViewModel.A0A, "consent_denied");
                }
                c92417fbq.invoke();
                if (num != C0PC.A0C && num != C0PC.A0N && num != C0PC.A15) {
                    c91101fF0.invoke();
                }
                return Unit.INSTANCE;
            case 6:
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A01;
                EIM eim2 = EIM.A2E;
                String str9 = EIL.A0z.value;
                WalletSetupOption walletSetupOption = (WalletSetupOption) this.A03;
                C27654Dwb.A0K(eim2, c27654Dwb2, C3B2.A03(str9, walletSetupOption.A00));
                ((InterfaceC32064Gnp) this.A02).AoL(1);
                ((C30528Fzs) this.A00).AuY(new C30402FvJ(new InternalLinkActionCardPresentation(null, this.A04, null, null, "connector", walletSetupOption.A00, null, walletSetupOption.A01, null, null, null, C92368fay.A00, false)));
                return Unit.INSTANCE;
            case 7:
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A01;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0E;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A08;
                HatchScreen hatchScreen = HatchScreen.A0g;
                EIM eim3 = EIM.A5o;
                C30391Fv8 c30391Fv8 = (C30391Fv8) ((InterfaceC31811Giv) this.A00);
                et9 = null;
                C27654Dwb.A08(eim3, c27654Dwb3, hatchScreen, hatchSubsurface, enumC28122EHg, c30391Fv8.A00.A02);
                function1 = (Function1) this.A02;
                function12 = ((EVJ) this.A03).A0Q;
                str2 = c30391Fv8.A00.A01;
                function1.invoke(new C29184F7c(et9, et9, (String) function12.invoke(str2), et9, this.A04, et9, et9, et9, et9, et9, et9, 245758, false));
                return Unit.INSTANCE;
            case 8:
                C27654Dwb c27654Dwb4 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A0E;
                HatchSubsurface hatchSubsurface2 = HatchSubsurface.A08;
                HatchScreen hatchScreen2 = HatchScreen.A0g;
                EIM eim4 = EIM.A5o;
                VoiceOptionData voiceOptionData = (VoiceOptionData) this.A03;
                et9 = null;
                C27654Dwb.A08(eim4, c27654Dwb4, hatchScreen2, hatchSubsurface2, enumC28122EHg2, voiceOptionData.A02);
                function1 = (Function1) this.A01;
                function12 = ((EVJ) this.A02).A0Q;
                str2 = voiceOptionData.A01;
                function1.invoke(new C29184F7c(et9, et9, (String) function12.invoke(str2), et9, this.A04, et9, et9, et9, et9, et9, et9, 245758, false));
                return Unit.INSTANCE;
            case 9:
                E0G e0g = (E0G) this.A00;
                EWO ewo = (EWO) this.A03;
                C65054Vlt.A13(ewo);
                e0g.A00.A00.A03(ewo.A01, ewo);
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                String str10 = ewo.A01;
                String str11 = ((FlightRowData) this.A02).A0C;
                String str12 = this.A04;
                String A0W = AbstractC213619x.A0W();
                C65054Vlt.A13(str10);
                C65054Vlt.A14(str11);
                FlightDetailScreenKey flightDetailScreenKey = new FlightDetailScreenKey();
                flightDetailScreenKey.A02 = str10;
                flightDetailScreenKey.A01 = str11;
                flightDetailScreenKey.A03 = str12;
                flightDetailScreenKey.A00 = A0W;
                InterfaceC32064Gnp.A01(flightDetailScreenKey, interfaceC32064Gnp);
                return Unit.INSTANCE;
            case 10:
                AbstractC27619Dvz.A18(this.A02);
                interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                String str13 = ((C28417ETn) this.A03).A04;
                ETN etn = (ETN) this.A01;
                String str14 = etn.A03;
                c50017Ouu = new C50017Ouu(new HatchAttachmentFile(null, null, etn.A02, null, str13, str14, this.A04, null, C92368fay.A00, false), null, str14);
                interfaceC32028Gmp.AuY(c50017Ouu);
                return Unit.INSTANCE;
            case 11:
                FQM.A02(EIM.A2q, (C27654Dwb) this.A03, this.A04);
                ((InterfaceC31847Gjb) this.A02).FuW(1);
                interfaceC32028Gmp = (InterfaceC32028Gmp) this.A01;
                c50017Ouu = (C30406FvN) this.A00;
                interfaceC32028Gmp.AuY(c50017Ouu);
                return Unit.INSTANCE;
            case 12:
                ((InterfaceC31847Gjb) this.A02).FuW(6);
                C27654Dwb c27654Dwb5 = (C27654Dwb) this.A03;
                C27654Dwb.A00(EIM.A1n, c27654Dwb5);
                C28440EUk c28440EUk = (C28440EUk) this.A01;
                if (c28440EUk != null) {
                    FAt.A01(c27654Dwb5, c28440EUk, C0PC.A0j, null, null, AbstractC213619x.A0W());
                }
                interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                c50017Ouu = new C30404FvL(this.A04, false);
                interfaceC32028Gmp.AuY(c50017Ouu);
                return Unit.INSTANCE;
            case 13:
                C27654Dwb.A0F(EIM.A51, (C27654Dwb) this.A01, HatchScreen.A0b, (java.util.Map) this.A00);
                E0U e0u = (E0U) this.A03;
                String str15 = this.A04;
                String A0a = AbstractC27617Dvx.A0a((MutableState) this.A02);
                C65054Vlt.A13(str15);
                C65054Vlt.A14(A0a);
                if (C62403Db.A00(EF4.A02, EF4.A04, (C62403Db) e0u.A02)) {
                    C1FN.A07(new GS1(e0u, str15, A0a, null, 6), ViewModelKt.getViewModelScope(e0u));
                }
                return Unit.INSTANCE;
            case 14:
                C27654Dwb c27654Dwb6 = (C27654Dwb) this.A00;
                EIM eim5 = EIM.A1Z;
                String str16 = EIL.A0z.value;
                String str17 = this.A04;
                String str18 = null;
                C27654Dwb.A0L(eim5, c27654Dwb6, C3B2.A03(str16, str17));
                InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A02;
                InterfaceC101608irZ Al5 = interfaceC32064Gnp2.Al5(true);
                if ((Al5 instanceof HatchConnectorDisconnectSheetKey) && (hatchConnectorDisconnectSheetKey = (HatchConnectorDisconnectSheetKey) Al5) != null) {
                    str18 = hatchConnectorDisconnectSheetKey.A02;
                }
                if (!C65054Vlt.areEqual(str18, str17)) {
                    E1L e1l = (E1L) this.A01;
                    FYA fya = e1l.A02;
                    String str19 = e1l.A05;
                    EOP eop2 = ((C29326FOm) e1l.A09.getValue()).A00;
                    boolean z = false;
                    if (eop2 != null && eop2.A09) {
                        z = true;
                    }
                    C65054Vlt.A17(str19, 0);
                    C29371FTa c29371FTa = fya.A00;
                    int incrementAndGet = FYA.A01.incrementAndGet();
                    C28379ERy c28379ERy = new C28379ERy();
                    c28379ERy.A01 = c29371FTa;
                    c28379ERy.A00 = incrementAndGet;
                    c28379ERy.A02 = C5N9.A17(false);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C28379ERy c28379ERy2 = (C28379ERy) FYA.A02.getAndSet(c28379ERy);
                    if (c28379ERy2 != null) {
                        c28379ERy2.A01.A08(734861647, (short) 4, c28379ERy2.A00);
                    }
                    int i = c28379ERy.A00;
                    C29371FTa c29371FTa2 = C29371FTa.A05;
                    c29371FTa.A03(734861647, i, true);
                    if (!z) {
                        c28379ERy.A01("skill_name", str19);
                        c28379ERy.A01("provider", str19);
                    }
                    c28379ERy.A01("entry_point", "settings_skill_detail");
                    c28379ERy.A01.A07(734861647, "is_custom_connector", z, c28379ERy.A00);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Integer valueOf = Integer.valueOf(i);
                    HatchConnectorDetailsScreenKey hatchConnectorDetailsScreenKey = (HatchConnectorDetailsScreenKey) this.A03;
                    C65054Vlt.A17(str17, 0);
                    HatchConnectorDisconnectSheetKey hatchConnectorDisconnectSheetKey2 = new HatchConnectorDisconnectSheetKey();
                    hatchConnectorDisconnectSheetKey2.A02 = str17;
                    hatchConnectorDisconnectSheetKey2.A01 = valueOf;
                    hatchConnectorDisconnectSheetKey2.A03 = null;
                    hatchConnectorDisconnectSheetKey2.A00 = hatchConnectorDetailsScreenKey;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC32064Gnp2.EpZ(hatchConnectorDisconnectSheetKey2, false);
                }
                return Unit.INSTANCE;
            case 15:
                ((C27654Dwb) this.A02).A0S(EIM.A1N, (HatchSkillOAuthOrigin) this.A03, null);
                C31089GSt.A02(this.A00, this.A04, (InterfaceC27704DxS) this.A01, 51);
                return Unit.INSTANCE;
            case 16:
                Object obj = this.A03;
                EIG eig = (EIG) this.A01;
                if (obj != eig) {
                    C27654Dwb.A0B(EIM.A31, (C27654Dwb) this.A00, HatchScreen.A10, HatchSubsurface.A0R, EnumC28122EHg.A09, null, AbstractC45141MnL.A0M(C02460Cn.A00(EIL.A0p.value, this.A04), C02460Cn.A00(EIL.A0q.value, eig.wireValue)), true);
                }
                AbstractC23093Bab.A1a(this.A02, eig);
                return Unit.INSTANCE;
            case 17:
                C27654Dwb.A09(EIM.A5L, (C27654Dwb) this.A00, (HatchScreen) this.A02, (HatchSubsurface) this.A03, EnumC28122EHg.A09, ((EU0) this.A01).A01, null, C3B2.A03(EIL.A0z.value, this.A04));
                return Unit.INSTANCE;
            default:
                OVs oVs = (OVs) this.A01;
                oVs.A00.EiD(OVs.A00(oVs), OVs.A01(oVs), null);
                String str20 = this.A04;
                MAINuxPrivacyConfig mAINuxPrivacyConfig = (MAINuxPrivacyConfig) this.A02;
                String str21 = mAINuxPrivacyConfig.A03;
                if (str21 == null) {
                    str21 = "ROW";
                }
                MAITextWithEntitiesModel mAITextWithEntitiesModel = mAINuxPrivacyConfig.A01;
                if (mAITextWithEntitiesModel == null || (str3 = mAITextWithEntitiesModel.A00) == null) {
                    str3 = "";
                }
                String A0u = AbstractC213519w.A0u(new C1CQ().B8x());
                C65054Vlt.A13(str20);
                C157397t2 c157397t2 = new C157397t2();
                c157397t2.A00 = str20;
                c157397t2.A03 = str21;
                c157397t2.A01 = "valid";
                c157397t2.A05 = "MetaAIConsentNuxViewModel";
                c157397t2.A04 = str3;
                c157397t2.A02 = A0u;
                c157397t2.A06 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1FN.A07(C31077GSe.A01(c157397t2, this.A03, str20, null, 50), (InterfaceC27704DxS) this.A00);
                return Unit.INSTANCE;
        }
    }
}
