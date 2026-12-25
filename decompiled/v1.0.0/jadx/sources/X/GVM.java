package X;

import android.os.SystemClock;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.meta.hatch.ui.chat.view.HatchReactionPickerKey;
import com.meta.hatch.ui.chat.view.HatchThreadDetailsScreenKey;
import com.meta.hatch.ui.chat.view.HatchUnsendNuxKey;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.fileviewer.actions.HatchPublishDisclosureSheetKey;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.meta.hatch.ui.settings.connectors.HatchConnectorCategoryScreenKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorDisconnectSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialCustomConnectorKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDeleteSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDetailsKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDisconnectSheetKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GVM extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVM(MutableState mutableState, C27654Dwb c27654Dwb, java.util.Map map, int i) {
        super(0);
        this.$t = i;
        this.A01 = c27654Dwb;
        switch (i) {
            case 12:
            case 15:
                this.A02 = map;
                this.A00 = mutableState;
                break;
            case 13:
            case 14:
            default:
                this.A00 = map;
                this.A02 = mutableState;
                break;
        }
    }

    public static GVM A00(C05370Qn c05370Qn, Object obj, Object obj2, Object obj3, int i) {
        GVM gvm = new GVM(i, obj, obj2, obj3);
        C05370Qn.A0y(c05370Qn, gvm);
        return gvm;
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x0611, code lost:
    
        if (X.AbstractC213719y.A1a((kotlin.jvm.functions.Function0) X.AbstractC27618Dvy.A0h(r9.A01)) != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x01b3, code lost:
    
        if (((X.C28254EMv) r9.A02).A00 != false) goto L5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v42, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v44 */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Object obj;
        Function0 function0;
        Function1 function1;
        Object obj2;
        Object value;
        C29363FSi c29363FSi;
        Object obj3;
        C27654Dwb c27654Dwb;
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin;
        EIM eim;
        C28379ERy A01;
        ?? r2;
        Function0 function02;
        String str;
        Object obj4;
        InterfaceC32064Gnp interfaceC32064Gnp;
        HatchConnectorCategoryScreenKey hatchConnectorCategoryScreenKey;
        HatchChatViewModel hatchChatViewModel;
        GQf A02;
        boolean z2;
        InterfaceC32064Gnp interfaceC32064Gnp2;
        InterfaceC101608irZ interfaceC101608irZ;
        C27654Dwb c27654Dwb2;
        HatchScreen hatchScreen;
        java.util.Map map;
        EIM eim2;
        C46212Zw c46212Zw;
        int i;
        switch (this.$t) {
            case 0:
                TU1 tu1 = (TU1) this.A02;
                Function1 function12 = tu1.A08;
                C178108qF c178108qF = (C178108qF) this.A00;
                String str2 = c178108qF.A0C;
                function12.invoke(str2);
                ((C46212Zw) this.A01).A04(new PNV(c178108qF, 2));
                tu1.A01.A8E(str2);
                tu1.A02.Gbf(str2);
                return Unit.INSTANCE;
            case 1:
                Function1 function13 = ((TU1) this.A02).A09;
                C178108qF c178108qF2 = (C178108qF) this.A00;
                function13.invoke(c178108qF2.A0C);
                ((C46212Zw) this.A01).A04(new PNV(c178108qF2, 3));
                return Unit.INSTANCE;
            case 2:
                Function1 function14 = (Function1) this.A00;
                C48180NzG c48180NzG = (C48180NzG) this.A01;
                if (c48180NzG == null || (function0 = c48180NzG.A03) == null || (obj = function0.invoke()) == null) {
                    obj = this.A02;
                }
                function14.invoke(obj);
                return null;
            case 3:
                return new C45559Mv0(1, this.A00, this.A01, this.A02);
            case 4:
                C48817OQx c48817OQx = (C48817OQx) this.A01;
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A00;
                C65054Vlt.A13(msgrQuicksnapArchive);
                C48568OEz c48568OEz = c48817OQx.A01;
                String str3 = msgrQuicksnapArchive.A08;
                C65054Vlt.A13(str3);
                if (!c48568OEz.A01.containsKey(str3)) {
                    obj3 = this.A02;
                    AbstractC213519w.A1U(obj3);
                }
                return Unit.INSTANCE;
            case 5:
                c46212Zw = (C46212Zw) this.A01;
                i = SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER;
                c46212Zw.A04(new C45161Mnf(i));
                ((boolean[]) this.A00)[0] = false;
                function02 = ((C60038TbF) this.A02).A0A;
                function02.invoke();
                return Unit.INSTANCE;
            case 6:
                c46212Zw = (C46212Zw) this.A01;
                i = 255;
                c46212Zw.A04(new C45161Mnf(i));
                ((boolean[]) this.A00)[0] = false;
                function02 = ((C60038TbF) this.A02).A0A;
                function02.invoke();
                return Unit.INSTANCE;
            case 7:
                AbstractC27622Dw2.A1C(this.A01);
                function1 = (Function1) this.A02;
                obj2 = ((C28380ERz) this.A00).A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 8:
                C27654Dwb.A0N(EIM.A1B, (C27654Dwb) this.A00, (java.util.Map) this.A02);
                obj3 = this.A01;
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
            case 9:
                ((C27654Dwb) this.A00).A0R(EIM.A0y, HatchScreen.A0B, null, EnumC28122EHg.A03, null, (java.util.Map) this.A02);
                obj3 = this.A01;
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
            case 10:
                C27654Dwb.A0N(EIM.A0y, (C27654Dwb) this.A00, (java.util.Map) this.A02);
                obj3 = this.A01;
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
            case 11:
                C27654Dwb.A0N(EIM.A5I, (C27654Dwb) this.A01, (java.util.Map) this.A02);
                ((HatchBrowserController) this.A00).A0T();
                return Unit.INSTANCE;
            case 12:
            case 15:
            default:
                C27654Dwb.A0N(EIM.A50, (C27654Dwb) this.A01, (java.util.Map) this.A02);
                obj4 = this.A00;
                AbstractC27621Dw1.A12((MutableState) obj4);
                return Unit.INSTANCE;
            case 13:
                C27654Dwb.A0H(EIM.A18, (C27654Dwb) this.A01, HatchScreen.A0B, (java.util.Map) this.A02);
                obj3 = this.A00;
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
            case 14:
                C27654Dwb.A0N(EIM.A3o, (C27654Dwb) this.A01, (java.util.Map) this.A02);
                obj3 = this.A00;
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
            case 16:
                C27654Dwb.A00(EIM.A0T, (C27654Dwb) this.A02);
                C30528Fzs c30528Fzs = (C30528Fzs) this.A01;
                Object obj5 = this.A00;
                C65054Vlt.A13(obj5);
                C30528Fzs.A08(c30528Fzs, GQf.A02(obj5, c30528Fzs, null, 21));
                return Unit.INSTANCE;
            case 17:
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0E;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A08;
                HatchScreen hatchScreen2 = HatchScreen.A0g;
                EIM eim3 = EIM.A5m;
                VoiceOptionData voiceOptionData = (VoiceOptionData) this.A02;
                C27654Dwb.A08(eim3, c27654Dwb3, hatchScreen2, hatchSubsurface, enumC28122EHg, voiceOptionData.A02);
                AbstractC23093Bab.A1a(this.A01, voiceOptionData);
                return Unit.INSTANCE;
            case 18:
                ((InterfaceC31847Gjb) this.A00).FuW(6);
                C27654Dwb.A0O((C27654Dwb) this.A01);
                obj3 = this.A02;
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
            case 19:
                if (AbstractC213719y.A1a((Function0) this.A02)) {
                    C98034hW8.A00((C98034hW8) this.A01);
                }
                AbstractC27622Dw2.A1D(this.A00);
                return true;
            case 20:
                c27654Dwb2 = (C27654Dwb) this.A00;
                hatchScreen = (HatchScreen) this.A01;
                map = (java.util.Map) this.A02;
                eim2 = EIM.A1B;
                C27654Dwb.A09(eim2, c27654Dwb2, hatchScreen, HatchSubsurface.A08, EnumC28122EHg.A03, EIM.A2b.value, null, map);
                return Unit.INSTANCE;
            case 21:
                c27654Dwb2 = (C27654Dwb) this.A00;
                hatchScreen = (HatchScreen) this.A01;
                map = (java.util.Map) this.A02;
                eim2 = EIM.A0y;
                C27654Dwb.A09(eim2, c27654Dwb2, hatchScreen, HatchSubsurface.A08, EnumC28122EHg.A03, EIM.A2b.value, null, map);
                return Unit.INSTANCE;
            case 22:
                if (AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A01)) {
                    AbstractC27622Dw2.A1C(this.A00);
                }
                break;
            case 23:
                MutableState mutableState = (MutableState) this.A01;
                GjU gjU = FWD.A02;
                if (AbstractC27621Dw1.A1T(mutableState)) {
                    ((C27654Dwb) this.A02).A0Q(EIM.A0V, HatchScreen.A0g, HatchSubsurface.A08, EnumC28122EHg.A03);
                    ((InterfaceC32070Go6) this.A00).GOe(SystemClock.uptimeMillis());
                    AbstractC27618Dvy.A1O(mutableState, false);
                }
                return Unit.INSTANCE;
            case 24:
                z2 = false;
                ((InterfaceC32044GnP) this.A00).AcN(false);
                C27654Dwb.A05(EIM.A4x, (C27654Dwb) this.A01, HatchScreen.A0g, HatchSubsurface.A0G, EnumC28122EHg.A0D);
                InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A02;
                interfaceC101608irZ = HatchThreadDetailsScreenKey.INSTANCE;
                interfaceC32064Gnp2 = interfaceC32064Gnp3;
                interfaceC32064Gnp2.EpZ(interfaceC101608irZ, z2);
                return Unit.INSTANCE;
            case 25:
                C27654Dwb.A05(EIM.A0f, (C27654Dwb) this.A01, HatchScreen.A0g, HatchSubsurface.A0G, EnumC28122EHg.A03);
                InterfaceC32044GnP.A00(this.A00);
                obj3 = this.A02;
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
            case 26:
                C27654Dwb.A05(EIM.A5E, (C27654Dwb) this.A01, HatchScreen.A0g, HatchSubsurface.A0G, EnumC28122EHg.A03);
                InterfaceC32044GnP.A00(this.A00);
                obj3 = this.A02;
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
            case 27:
                C27654Dwb.A00(EIM.A3n, (C27654Dwb) this.A00);
                hatchChatViewModel = (HatchChatViewModel) this.A01;
                A02 = GQf.A02(hatchChatViewModel, this.A02, null, 29);
                hatchChatViewModel.A0W(A02);
                return Unit.INSTANCE;
            case 28:
                if (((FP2) AbstractC27618Dvy.A0h(this.A00)).A0B.size() == ((C98684hpS) ((LazyListState) this.A02).A02()).A05) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 29:
                C27654Dwb.A00(EIM.A3W, (C27654Dwb) this.A01);
                ((InterfaceC31847Gjb) this.A00).FuW(1);
                obj3 = this.A02;
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
            case 30:
                z2 = false;
                AbstractC27618Dvy.A1O((MutableState) this.A02, false);
                InterfaceC32064Gnp interfaceC32064Gnp4 = (InterfaceC32064Gnp) this.A01;
                String str4 = ((C27664Dwl) this.A00).A0D;
                HatchReactionPickerKey hatchReactionPickerKey = new HatchReactionPickerKey();
                hatchReactionPickerKey.A00 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC101608irZ = hatchReactionPickerKey;
                interfaceC32064Gnp2 = interfaceC32064Gnp4;
                interfaceC32064Gnp2.EpZ(interfaceC101608irZ, z2);
                return Unit.INSTANCE;
            case 31:
                hatchChatViewModel = (HatchChatViewModel) this.A01;
                if (hatchChatViewModel.A0D) {
                    A02 = GQf.A02(this.A00, hatchChatViewModel, null, 32);
                    hatchChatViewModel.A0W(A02);
                    return Unit.INSTANCE;
                }
                InterfaceC32064Gnp interfaceC32064Gnp5 = (InterfaceC32064Gnp) this.A02;
                String str5 = ((C27664Dwl) this.A00).A0D;
                r2 = 0;
                HatchUnsendNuxKey hatchUnsendNuxKey = new HatchUnsendNuxKey();
                hatchUnsendNuxKey.A00 = str5;
                hatchConnectorCategoryScreenKey = hatchUnsendNuxKey;
                interfaceC32064Gnp = interfaceC32064Gnp5;
                C$StoreFenceHelper.DUMMY_VOLATILE = r2;
                interfaceC32064Gnp.EpZ(hatchConnectorCategoryScreenKey, r2);
                return Unit.INSTANCE;
            case 32:
                AbstractC27618Dvy.A1O((MutableState) this.A01, true);
                ((HatchChatViewModel) this.A00).A0D = true;
                C27846E0u c27846E0u = (C27846E0u) this.A02;
                C27846E0u.A00(c27846E0u, GQh.A04(c27846E0u, null, 45));
                return Unit.INSTANCE;
            case 33:
                C27654Dwb.A0K(EIM.A2C, (C27654Dwb) this.A00, AbstractC28816Edx.A00);
                ((InterfaceC32064Gnp) this.A02).EpZ((HatchMediaViewerKey) this.A01, false);
                return Unit.INSTANCE;
            case 34:
                C27654Dwb.A0G(EIM.A1s, (C27654Dwb) this.A01, HatchScreen.A0T, (java.util.Map) this.A00);
                obj3 = this.A02;
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
            case 35:
                C27654Dwb.A0E(EIM.A2u, (C27654Dwb) this.A01, HatchScreen.A0T, EnumC28122EHg.A05);
                function1 = ((EOK) this.A00).A06;
                obj2 = HatchFileRepository.A02(((HatchFileViewerScreenKey) this.A02).A03);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 36:
                C27654Dwb.A0C(EIM.A5L, (C27654Dwb) this.A01, HatchScreen.A0T, HatchSubsurface.A0F, EnumC28122EHg.A05, (java.util.Map) this.A00);
                obj4 = this.A02;
                AbstractC27621Dw1.A12((MutableState) obj4);
                return Unit.INSTANCE;
            case 37:
                AbstractC29467FYg.A08(EIM.A3P, (C27654Dwb) this.A00, HatchScreen.A13, ((HatchPublishDisclosureSheetKey) this.A01).A01, true);
                C30526FzZ c30526FzZ = (C30526FzZ) this.A02;
                InterfaceC23883BqS interfaceC23883BqS = c30526FzZ.A0D;
                if (((FNS) interfaceC23883BqS.getValue()).A00 == EG9.A03 && !((FNS) interfaceC23883BqS.getValue()).A05 && (str = c30526FzZ.A02) != null) {
                    C30526FzZ.A03(c30526FzZ, str);
                }
                return Unit.INSTANCE;
            case 38:
                if (!((FNS) AbstractC27618Dvy.A0h(this.A02)).A05) {
                    ((C30526FzZ) this.A01).A06();
                    InterfaceC32064Gnp.A02(this.A00);
                }
                return Unit.INSTANCE;
            case 39:
                AbstractC29467FYg.A08(EIM.A18, (C27654Dwb) this.A00, HatchScreen.A15, null, false);
                AbstractC213519w.A1U(this.A02);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 40:
                C27654Dwb.A0F(EIM.A4O, (C27654Dwb) this.A01, HatchScreen.A0Z, FQW.A00(null, ((C29327FOp) this.A00).A09));
                function02 = ((EME) this.A02).A00;
                function02.invoke();
                return Unit.INSTANCE;
            case 41:
                ((Function1) this.A01).invoke(EIM.A09);
                function1 = (Function1) this.A02;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 42:
                C27654Dwb c27654Dwb4 = (C27654Dwb) this.A01;
                EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A08;
                HatchSubsurface hatchSubsurface2 = HatchSubsurface.A0Q;
                HatchScreen hatchScreen3 = HatchScreen.A0w;
                EIM eim4 = EIM.A2o;
                EU7 eu7 = (EU7) this.A00;
                C27654Dwb.A08(eim4, c27654Dwb4, hatchScreen3, hatchSubsurface2, enumC28122EHg2, eu7.A04);
                function1 = (Function1) this.A02;
                obj2 = eu7.A04;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 43:
                C27654Dwb c27654Dwb5 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg3 = EnumC28122EHg.A09;
                HatchSubsurface hatchSubsurface3 = HatchSubsurface.A09;
                HatchScreen hatchScreen4 = HatchScreen.A0E;
                EIM eim5 = EIM.A4C;
                ERR err = (ERR) this.A02;
                C27654Dwb.A08(eim5, c27654Dwb5, hatchScreen4, hatchSubsurface3, enumC28122EHg3, err.A00.A00);
                InterfaceC32064Gnp interfaceC32064Gnp6 = (InterfaceC32064Gnp) this.A01;
                String str6 = err.A00.A00;
                r2 = 0;
                C65054Vlt.A17(str6, 0);
                HatchConnectorCategoryScreenKey hatchConnectorCategoryScreenKey2 = new HatchConnectorCategoryScreenKey();
                hatchConnectorCategoryScreenKey2.A00 = str6;
                hatchConnectorCategoryScreenKey = hatchConnectorCategoryScreenKey2;
                interfaceC32064Gnp = interfaceC32064Gnp6;
                C$StoreFenceHelper.DUMMY_VOLATILE = r2;
                interfaceC32064Gnp.EpZ(hatchConnectorCategoryScreenKey, r2);
                return Unit.INSTANCE;
            case 44:
                E1L e1l = (E1L) this.A02;
                EKZ ekz = (EKZ) this.A01;
                HatchConnectorDisconnectSheetKey hatchConnectorDisconnectSheetKey = (HatchConnectorDisconnectSheetKey) this.A00;
                String str7 = hatchConnectorDisconnectSheetKey != null ? hatchConnectorDisconnectSheetKey.A03 : null;
                C29326FOm c29326FOm = (C29326FOm) e1l.A09.getValue();
                if (!c29326FOm.A07 && !c29326FOm.A09 && c29326FOm.A00 != null) {
                    if (ekz != null && (A01 = FYA.A01(ekz)) != null) {
                        A01.A00("disconnect_confirmed");
                        A01.A00("mutation_sent");
                    }
                    E1L.A00(e1l, null, new GQQ(ekz, e1l, str7, null, 17));
                }
                return Unit.INSTANCE;
            case 45:
                ((C27654Dwb) this.A00).A0S(EIM.A3n, (HatchSkillOAuthOrigin) this.A02, null);
                obj3 = this.A01;
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
            case 46:
                c27654Dwb = (C27654Dwb) this.A00;
                hatchSkillOAuthOrigin = (HatchSkillOAuthOrigin) this.A02;
                eim = EIM.A18;
                c27654Dwb.A0S(eim, hatchSkillOAuthOrigin, null);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 47:
                C27654Dwb c27654Dwb6 = (C27654Dwb) this.A00;
                HatchSkillOAuthOrigin hatchSkillOAuthOrigin2 = (HatchSkillOAuthOrigin) this.A02;
                c27654Dwb6.A0Q(EIM.A0y, hatchSkillOAuthOrigin2.screen, hatchSkillOAuthOrigin2.subsurface, hatchSkillOAuthOrigin2.surface);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 48:
                c27654Dwb = (C27654Dwb) this.A00;
                hatchSkillOAuthOrigin = (HatchSkillOAuthOrigin) this.A02;
                eim = EIM.A0y;
                c27654Dwb.A0S(eim, hatchSkillOAuthOrigin, null);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 49:
                C27654Dwb.A04(EIM.A3u, (C27654Dwb) this.A01, HatchScreen.A0E, HatchSubsurface.A09);
                ((Function1) this.A02).invoke("");
                C98034hW8.A00((C98034hW8) this.A00);
                return Unit.INSTANCE;
            case 50:
                FVR.A00(EIM.A1R, HatchScreen.A1C, HatchSubsurface.A0U, EnumC28122EHg.A09, (FVR) this.A01, null, null);
                InterfaceC32064Gnp interfaceC32064Gnp7 = (InterfaceC32064Gnp) this.A02;
                HatchCredentialCustomConnectorKey hatchCredentialCustomConnectorKey = (HatchCredentialCustomConnectorKey) this.A00;
                String str8 = hatchCredentialCustomConnectorKey.A01;
                String str9 = hatchCredentialCustomConnectorKey.A00;
                C65054Vlt.A13(str8);
                C65054Vlt.A14(str9);
                HatchCredentialDisconnectSheetKey hatchCredentialDisconnectSheetKey = new HatchCredentialDisconnectSheetKey();
                hatchCredentialDisconnectSheetKey.A01 = str8;
                hatchCredentialDisconnectSheetKey.A00 = str9;
                InterfaceC32064Gnp.A01(hatchCredentialDisconnectSheetKey, interfaceC32064Gnp7);
                return Unit.INSTANCE;
            case 51:
                FVR fvr = (FVR) this.A01;
                String str10 = ((HatchCredentialDetailsKey) this.A00).A01;
                C65054Vlt.A13(str10);
                fvr.A03(EIM.A48, str10);
                AbstractC27618Dvy.A1O((MutableState) this.A02, !AbstractC27621Dw1.A1T(r1));
                return Unit.INSTANCE;
            case 52:
                FVR fvr2 = (FVR) this.A01;
                HatchCredentialDetailsKey hatchCredentialDetailsKey = (HatchCredentialDetailsKey) this.A00;
                String str11 = hatchCredentialDetailsKey.A01;
                C65054Vlt.A13(str11);
                fvr2.A03(EIM.A1R, str11);
                InterfaceC32064Gnp interfaceC32064Gnp8 = (InterfaceC32064Gnp) this.A02;
                String str12 = hatchCredentialDetailsKey.A01;
                String str13 = hatchCredentialDetailsKey.A00;
                C65054Vlt.A13(str12);
                C65054Vlt.A14(str13);
                HatchCredentialDeleteSheetKey hatchCredentialDeleteSheetKey = new HatchCredentialDeleteSheetKey();
                hatchCredentialDeleteSheetKey.A01 = str12;
                hatchCredentialDeleteSheetKey.A00 = str13;
                InterfaceC32064Gnp.A01(hatchCredentialDeleteSheetKey, interfaceC32064Gnp8);
                return Unit.INSTANCE;
            case 53:
                C27654Dwb.A04(EIM.A5X, (C27654Dwb) this.A00, HatchScreen.A0c, HatchSubsurface.A0I);
                InterfaceC23883BqS interfaceC23883BqS2 = ((E0X) this.A02).A04;
                do {
                    value = interfaceC23883BqS2.getValue();
                    c29363FSi = (C29363FSi) value;
                } while (!interfaceC23883BqS2.AeT(value, C29363FSi.A00(null, c29363FSi.A01, c29363FSi.A02, c29363FSi.A03)));
                obj3 = this.A01;
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
            case 54:
                AbstractC29478FYu.A0A(EIM.A1R, (C27654Dwb) this.A00, HatchScreen.A0L, null);
                function1 = (Function1) this.A01;
                obj2 = this.A02;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 55:
                ((C27654Dwb) this.A00).A0R(EIM.A1S, HatchScreen.A0A, HatchSubsurface.A05, EnumC28122EHg.A0D, null, (java.util.Map) this.A02);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 56:
                C27654Dwb.A0M(EIM.A1S, (C27654Dwb) this.A00, (java.util.Map) this.A02);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVM(InterfaceC31847Gjb interfaceC31847Gjb, C27654Dwb c27654Dwb, Function0 function0, int i) {
        super(0);
        this.$t = i;
        if (18 - i != 0) {
            this.A01 = c27654Dwb;
            this.A00 = interfaceC31847Gjb;
        } else {
            this.A00 = interfaceC31847Gjb;
            this.A01 = c27654Dwb;
        }
        this.A02 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVM(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj3;
        this.A02 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVM(C27654Dwb c27654Dwb, java.util.Map map, Function0 function0, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 8:
            case 9:
            case 10:
                this.A00 = c27654Dwb;
                this.A02 = map;
                this.A01 = function0;
                break;
            case 11:
            case 12:
            default:
                this.A01 = c27654Dwb;
                this.A00 = map;
                this.A02 = function0;
                break;
            case 13:
            case 14:
                this.A01 = c27654Dwb;
                this.A02 = map;
                this.A00 = function0;
                break;
        }
    }
}
