package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.privacy.consent.bloks.messenger.MsgConsentFlowDialogFragment;
import com.instagram.common.bloks.BloksParseResult;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.fileviewer.actions.HatchPublishDisclosureSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorConnectSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorCountrySheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorDetailsScreenKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPinTroubleshootingDialogKey;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialCustomConnectorKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDetailsKey;
import com.meta.hatch.ui.status.upcoming.HatchTaskDeleteDialogKey;
import com.meta.hatch.ui.status.upcoming.HatchTaskDetailSheetKey;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PNM extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNM(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v17, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v6 */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ?? r2;
        InterfaceC32064Gnp interfaceC32064Gnp;
        InterfaceC101608irZ interfaceC101608irZ;
        C27654Dwb c27654Dwb;
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin;
        EIM eim;
        java.util.Map map;
        InterfaceC32064Gnp interfaceC32064Gnp2;
        HatchTaskDeleteDialogKey hatchTaskDeleteDialogKey;
        C27654Dwb c27654Dwb2;
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin2;
        EIM eim2;
        Object obj;
        String str;
        OZ5 oz5;
        switch (this.$t) {
            case 0:
                C45158Mnc.A00((C45158Mnc) this.A03).A01((Context) this.A01, AbstractC23092Baa.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER));
                InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) this.A00;
                C65054Vlt.A14(interfaceC164068Fv);
                interfaceC164068Fv.Gbd(new Q64(), C0PC.A0Y, AbstractC23092Baa.A00(393));
                return Unit.INSTANCE;
            case 1:
                C45620MwD c45620MwD = (C45620MwD) this.A03;
                HomebaseHousehold homebaseHousehold = c45620MwD.A04;
                C47015Nfz c47015Nfz = new C47015Nfz();
                AbstractC47855Ntz abstractC47855Ntz = (AbstractC47855Ntz) this.A00;
                Object obj2 = this.A01;
                Object obj3 = this.A02;
                C46750NZj c46750NZj = (C46750NZj) abstractC47855Ntz;
                c47015Nfz.A04 = c46750NZj.A00;
                C65054Vlt.A14(obj2);
                AbstractC29209F9o.A00(c47015Nfz, new VRT(obj2, 4));
                List list = c46750NZj.A03;
                C65054Vlt.A13(list);
                c47015Nfz.A08 = list;
                c47015Nfz.A09 = new C45160Mne(obj3, c45620MwD, 7);
                c47015Nfz.A0H = new C45271MpU(c45620MwD, (C4I3) null, obj3, 34);
                c47015Nfz.A0A = new VQG(12, abstractC47855Ntz, c45620MwD, obj3);
                c47015Nfz.A0G = new PGJ(obj3, c45620MwD, (C4I3) null, 6);
                c47015Nfz.A0F = new C64202VVb(9, homebaseHousehold, c45620MwD, abstractC47855Ntz);
                return c47015Nfz;
            case 2:
                OMW omw = (OMW) this.A03;
                OZ5 oz52 = omw.A01;
                if (oz52 != null) {
                    oz52.A03("bubble_menu_edit", C3B2.A03(AbstractC27616Dvw.A00(42), ((O6Y) this.A01).A03));
                }
                Context context = (Context) this.A00;
                O6Y o6y = (O6Y) this.A01;
                Function0 function0 = (Function0) this.A02;
                C65054Vlt.A13(context);
                C65054Vlt.A14(o6y);
                if (function0 != null) {
                    function0.invoke();
                }
                PTU ptu = omw.A00;
                MessengerScheduleMessageSender messengerScheduleMessageSender = new MessengerScheduleMessageSender(ptu);
                if (oz52 != null) {
                    String str2 = omw.A02;
                    Integer num = C0PC.A0N;
                    oz5 = new OZ5(null, num, num, str2, oz52.A07, 88);
                } else {
                    oz5 = null;
                }
                AbstractC48448OAf.A00(context, messengerScheduleMessageSender, ptu, oz5, o6y, omw.A02, new C50835PPb(omw, 11));
                return Unit.INSTANCE;
            case 3:
                BloksParseResult bloksParseResult = (BloksParseResult) this.A00;
                C65115Vmz c65115Vmz = (C65115Vmz) this.A03;
                Bundle bundle = (Bundle) this.A02;
                C65456Vsu c65456Vsu = (C65456Vsu) this.A01;
                C65054Vlt.A0w(c65456Vsu);
                String str3 = (String) C68831Xcg.A03.A0U();
                if (str3 != null) {
                    FragmentActivity fragmentActivity = (FragmentActivity) XUe.A00.A00(str3);
                    if (fragmentActivity == null) {
                        throw AnonymousClass001.A0R(AbstractC65047Vll.A00(23));
                    }
                    String A0W = AbstractC213619x.A0W();
                    OQB.A00(A0W, str3);
                    OQB.A01.put(A0W, new C68354XFs(C68598XSs.A00(c65456Vsu, c65115Vmz, 36), bloksParseResult, c65115Vmz));
                    C57822wX.A01(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER);
                    MsgConsentFlowDialogFragment msgConsentFlowDialogFragment = new MsgConsentFlowDialogFragment();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("prompt_id", A0W);
                    A06.putString("flow_name", (String) AbstractC65056Vlv.A0l(AbstractC27628Dw9.A1C(str3, new char[1], 36)));
                    A06.putString(AnonymousClass000.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), c65115Vmz != null ? c65115Vmz.getString(54) : null);
                    if (bundle != null) {
                        A06.putAll(bundle);
                    }
                    msgConsentFlowDialogFragment.setArguments(A06);
                    fragmentActivity.runOnUiThread(new RunnableC50400P4q(msgConsentFlowDialogFragment, fragmentActivity));
                }
                return Unit.INSTANCE;
            case 4:
                FragmentActivity fragmentActivity2 = (FragmentActivity) this.A00;
                C45185Mo4.A00(fragmentActivity2);
                List list2 = (List) this.A03;
                if (!list2.isEmpty()) {
                    AbstractC96064pz.A06(EnumC96054py.A2C, C3B2.A03(AnonymousClass000.A00(566), "mixed_blocked"));
                    C45185Mo4.A01(fragmentActivity2, (Function0) this.A01, (String[]) list2.toArray(new String[0]));
                    return Unit.INSTANCE;
                }
                EnumC96054py enumC96054py = EnumC96054py.A18;
                AbstractC96064pz.A0A(C3B2.A03("outcome", "call_started"));
                AbstractC213519w.A1U(this.A02);
                return Unit.INSTANCE;
            case 5:
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A01;
                HatchSkillOAuthOrigin hatchSkillOAuthOrigin3 = (HatchSkillOAuthOrigin) this.A03;
                EIM eim3 = EIM.A02;
                EOP eop = (EOP) this.A00;
                c27654Dwb3.A0S(eim3, hatchSkillOAuthOrigin3, (eop == null || (str = eop.A08) == null) ? null : C3B2.A03(EIL.A0z.value, str));
                AbstractC213519w.A1U(this.A02);
                return Unit.INSTANCE;
            case 6:
                c27654Dwb = (C27654Dwb) this.A01;
                hatchSkillOAuthOrigin = (HatchSkillOAuthOrigin) this.A03;
                eim = EIM.A18;
                String str4 = ((InternalLinkActionCardPresentation) this.A00).A03;
                map = str4 != null ? C3B2.A03(EIL.A0z.value, str4) : null;
                c27654Dwb.A0S(eim, hatchSkillOAuthOrigin, map);
                obj = this.A02;
                ((InterfaceC32064Gnp) obj).AVo();
                return Unit.INSTANCE;
            case 7:
                C30528Fzs c30528Fzs = (C30528Fzs) this.A00;
                InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A02;
                Function1 function1 = (Function1) this.A03;
                Function1 function12 = (Function1) this.A01;
                AbstractC213719y.A1G(interfaceC32064Gnp3, function1, function12);
                c30528Fzs.A0E = interfaceC32064Gnp3;
                c30528Fzs.A0M = function1;
                c30528Fzs.A0K = function12;
                return Unit.INSTANCE;
            case 8:
                C27654Dwb.A0G(EIM.A1S, (C27654Dwb) this.A01, (HatchScreen) this.A02, (java.util.Map) this.A00);
                obj = this.A03;
                ((InterfaceC32064Gnp) obj).AVo();
                return Unit.INSTANCE;
            case 9:
                AbstractC29467FYg.A08(EIM.A18, (C27654Dwb) this.A00, HatchScreen.A13, ((HatchPublishDisclosureSheetKey) this.A01).A01, true);
                ((C30526FzZ) this.A03).A05();
                obj = this.A02;
                ((InterfaceC32064Gnp) obj).AVo();
                return Unit.INSTANCE;
            case 10:
                C27654Dwb c27654Dwb4 = (C27654Dwb) this.A00;
                HatchScreen hatchScreen = HatchScreen.A0Z;
                EIM eim4 = EIM.A5M;
                String str5 = EIL.A0X.value;
                EMF emf = (EMF) this.A01;
                C27654Dwb.A0F(eim4, c27654Dwb4, hatchScreen, C3B2.A03(str5, emf.A01));
                AbstractC213519w.A1U(this.A02);
                ((Function1) this.A03).invoke(emf.A01);
                return Unit.INSTANCE;
            case 11:
                HatchConnectorRepository hatchConnectorRepository = ((HatchConnectorCatalogRepository) this.A02).A01;
                EOP eop2 = (EOP) this.A03;
                if (!hatchConnectorRepository.A0U(eop2.A08)) {
                    EFW efw = eop2.A00;
                    EFW efw2 = EFW.A03;
                    C27654Dwb c27654Dwb5 = (C27654Dwb) this.A00;
                    if (efw != efw2) {
                        c27654Dwb5.A0S(EIM.A4g, HatchSkillOAuthOrigin.A06, C5NB.A17(EIL.A0z.value, eop2.A08, C02460Cn.A00(EIL.A09.value, "consent")));
                    } else {
                        C27654Dwb.A0L(EIM.A4m, c27654Dwb5, C3B2.A03(EIL.A0z.value, eop2.A08));
                    }
                    ((InterfaceC32064Gnp) this.A01).EpZ(eop2.A00 == efw2 ? new HatchConnectorDetailsScreenKey(eop2.A08) : new HatchConnectorConnectSheetKey(null, eop2.A08, null, null, "SETTINGS", false, false, false), false);
                }
                return Unit.INSTANCE;
            case 12:
                ((UPA) this.A03).A01(((HatchConnectorCountrySheetKey) this.A01).A00, ((F4K) this.A00).A01);
                obj = this.A02;
                ((InterfaceC32064Gnp) obj).AVo();
                return Unit.INSTANCE;
            case 13:
                C27654Dwb c27654Dwb6 = (C27654Dwb) this.A01;
                HatchSkillOAuthOrigin hatchSkillOAuthOrigin4 = (HatchSkillOAuthOrigin) this.A02;
                EIM eim5 = EIM.A2r;
                String str6 = EIL.A0z.value;
                FX9 fx9 = (FX9) this.A03;
                c27654Dwb6.A0S(eim5, hatchSkillOAuthOrigin4, C3B2.A03(str6, fx9.A0A ? AbstractC27616Dvw.A00(636) : "whatsapp"));
                FXT.A01((Context) this.A00, fx9.A01, "https://wa.me/settings/linked_devices", GUW.A00);
                return Unit.INSTANCE;
            case 14:
                c27654Dwb2 = (C27654Dwb) this.A00;
                hatchSkillOAuthOrigin2 = (HatchSkillOAuthOrigin) this.A03;
                eim2 = EIM.A4d;
                FXT.A06(eim2, c27654Dwb2, hatchSkillOAuthOrigin2, (HatchConnectorNativeAuthSheetKey) this.A01);
                obj = this.A02;
                ((InterfaceC32064Gnp) obj).AVo();
                return Unit.INSTANCE;
            case 15:
                c27654Dwb2 = (C27654Dwb) this.A00;
                hatchSkillOAuthOrigin2 = (HatchSkillOAuthOrigin) this.A03;
                eim2 = EIM.A4e;
                FXT.A06(eim2, c27654Dwb2, hatchSkillOAuthOrigin2, (HatchConnectorNativeAuthSheetKey) this.A01);
                obj = this.A02;
                ((InterfaceC32064Gnp) obj).AVo();
                return Unit.INSTANCE;
            case 16:
                C27654Dwb c27654Dwb7 = (C27654Dwb) this.A00;
                HatchSkillOAuthOrigin hatchSkillOAuthOrigin5 = (HatchSkillOAuthOrigin) this.A03;
                EIM eim6 = EIM.A36;
                HatchConnectorNativeAuthSheetKey hatchConnectorNativeAuthSheetKey = (HatchConnectorNativeAuthSheetKey) this.A01;
                FXT.A05(eim6, c27654Dwb7, hatchSkillOAuthOrigin5, hatchConnectorNativeAuthSheetKey);
                InterfaceC32064Gnp interfaceC32064Gnp4 = (InterfaceC32064Gnp) this.A02;
                String str7 = hatchConnectorNativeAuthSheetKey.A03;
                r2 = 0;
                C65054Vlt.A17(str7, 0);
                HatchConnectorPinTroubleshootingDialogKey hatchConnectorPinTroubleshootingDialogKey = new HatchConnectorPinTroubleshootingDialogKey();
                hatchConnectorPinTroubleshootingDialogKey.A00 = str7;
                hatchTaskDeleteDialogKey = hatchConnectorPinTroubleshootingDialogKey;
                interfaceC32064Gnp2 = interfaceC32064Gnp4;
                C$StoreFenceHelper.DUMMY_VOLATILE = r2;
                interfaceC32064Gnp2.EpZ(hatchTaskDeleteDialogKey, r2);
                return Unit.INSTANCE;
            case 17:
                c27654Dwb = (C27654Dwb) this.A00;
                hatchSkillOAuthOrigin = (HatchSkillOAuthOrigin) this.A03;
                eim = EIM.A0y;
                map = (java.util.Map) this.A01;
                c27654Dwb.A0S(eim, hatchSkillOAuthOrigin, map);
                obj = this.A02;
                ((InterfaceC32064Gnp) obj).AVo();
                return Unit.INSTANCE;
            case 18:
                ((C27654Dwb) this.A01).A0S(EIM.A2r, (HatchSkillOAuthOrigin) this.A03, C3B2.A03(EIL.A0z.value, "messenger"));
                FXT.A01((Context) this.A00, AnonymousClass000.A00(438), C4NA.A00(350), new C64208VVh(70));
                obj = this.A02;
                ((InterfaceC32064Gnp) obj).AVo();
                return Unit.INSTANCE;
            case 19:
                EWB ewb = (EWB) this.A01;
                if (ewb == null) {
                    C28470EVo c28470EVo = (C28470EVo) this.A00;
                    if (c28470EVo != null) {
                        FVR.A00(EIM.A43, HatchScreen.A1D, HatchSubsurface.A0U, EnumC28122EHg.A09, (FVR) this.A02, null, null);
                        InterfaceC32064Gnp interfaceC32064Gnp5 = (InterfaceC32064Gnp) this.A03;
                        String str8 = c28470EVo.A01;
                        String str9 = c28470EVo.A00;
                        C65054Vlt.A13(str8);
                        C65054Vlt.A14(str9);
                        HatchCredentialCustomConnectorKey hatchCredentialCustomConnectorKey = new HatchCredentialCustomConnectorKey();
                        hatchCredentialCustomConnectorKey.A01 = str8;
                        hatchCredentialCustomConnectorKey.A00 = str9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC101608irZ = hatchCredentialCustomConnectorKey;
                        interfaceC32064Gnp = interfaceC32064Gnp5;
                    }
                    return Unit.INSTANCE;
                }
                FVR fvr = (FVR) this.A02;
                String str10 = ewb.A02;
                C65054Vlt.A13(str10);
                FVR.A00(EIM.A43, HatchScreen.A1D, HatchSubsurface.A0U, EnumC28122EHg.A09, fvr, str10, null);
                InterfaceC32064Gnp interfaceC32064Gnp6 = (InterfaceC32064Gnp) this.A03;
                interfaceC101608irZ = new HatchCredentialDetailsKey(ewb.A02, ewb.A01);
                interfaceC32064Gnp = interfaceC32064Gnp6;
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, false);
                return Unit.INSTANCE;
            case 20:
                C27654Dwb.A0D(EIM.A2i, (C27654Dwb) this.A01, HatchScreen.A0l, HatchSubsurface.A0M, C3B2.A03(EIL.A03.value, "opened_settings"));
                ((InterfaceC32064Gnp) this.A02).AVo();
                AbstractC29273FCh.A00((Context) this.A00);
                return Unit.INSTANCE;
            case 21:
                C27654Dwb.A0M(EIM.A1R, (C27654Dwb) this.A00, C3B2.A03(EIL.A16.value, C5N9.A10(AbstractC48439O9v.A00(((C29183F7b) this.A03).A01))));
                InterfaceC32064Gnp interfaceC32064Gnp7 = (InterfaceC32064Gnp) this.A02;
                String str11 = ((HatchTaskDetailSheetKey) this.A01).A00;
                r2 = 0;
                C65054Vlt.A17(str11, 0);
                HatchTaskDeleteDialogKey hatchTaskDeleteDialogKey2 = new HatchTaskDeleteDialogKey();
                hatchTaskDeleteDialogKey2.A00 = str11;
                hatchTaskDeleteDialogKey = hatchTaskDeleteDialogKey2;
                interfaceC32064Gnp2 = interfaceC32064Gnp7;
                C$StoreFenceHelper.DUMMY_VOLATILE = r2;
                interfaceC32064Gnp2.EpZ(hatchTaskDeleteDialogKey, r2);
                return Unit.INSTANCE;
            case 22:
                Object obj4 = this.A00;
                Function1 function13 = (Function1) this.A03;
                Function1 function14 = (Function1) this.A02;
                Function1 function15 = (Function1) this.A01;
                AbstractC213819z.A1F(obj4, function13);
                C65054Vlt.A0v(function14);
                C65054Vlt.A0w(function15);
                C47290Nkf c47290Nkf = new C47290Nkf();
                c47290Nkf.setArguments(AbstractC23097Baf.A06("fragment_props", obj4));
                c47290Nkf.A05 = function13;
                c47290Nkf.A04 = function14;
                c47290Nkf.A03 = function15;
                return c47290Nkf;
            default:
                C190039Yi A062 = AbstractC190029Yh.A06(C0PC.A04, ((C45225Moj) this.A00).A1Y);
                A062.A05(((C48728OMp) this.A03).A03);
                String str12 = ((P0N) this.A01).A05;
                if (str12 != null) {
                    A062.A09("media_id", str12);
                }
                if (str12 != null) {
                    A062.A09("post_id", str12);
                }
                A062.A03();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNM(Context context, C27654Dwb c27654Dwb, InterfaceC32064Gnp interfaceC32064Gnp) {
        super(0);
        this.$t = 20;
        this.A01 = c27654Dwb;
        this.A02 = interfaceC32064Gnp;
        this.A00 = context;
        this.A03 = null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNM(C65456Vsu c65456Vsu, BloksParseResult bloksParseResult, C65115Vmz c65115Vmz) {
        super(0);
        this.$t = 3;
        this.A00 = bloksParseResult;
        this.A03 = c65115Vmz;
        this.A02 = null;
        this.A01 = c65456Vsu;
    }
}
