package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MessengerMuseActivity;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapParkedHolds;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination.ReachabilitySettingDeliveryDestination;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.onboarding.HatchOnboardingStartRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.client.ModelLockRepository;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import com.meta.hatch.ui.settings.privacy.data.HatchAiTrainingApi;
import com.meta.hatch.ui.settings.privacy.data.HatchImportOperations;
import com.meta.hatch.ui.status.email.data.EmailRepository;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mnd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45159Mnd extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45159Mnd(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x038b, code lost:
    
        if (((X.C29470FYk) r1.A0v.getValue()).A0A != false) goto L133;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        FMa fMa;
        boolean z;
        InterfaceC27615Dvv interfaceC27615Dvv;
        HatchSession hatchSession;
        InterfaceC27615Dvv interfaceC27615Dvv2;
        C29470FYk c29470FYk;
        HatchImportOperations hatchImportOperations;
        switch (this.$t) {
            case 0:
                C46658NVr c46658NVr = (C46658NVr) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv3 = C46658NVr.A0E;
                C9XC c9xc = c46658NVr.A01;
                return (c9xc != null ? AbstractC27619Dvz.A0v(c9xc.A0C) : C46658NVr.A0E).getValue();
            case 1:
                NVI nvi = (NVI) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv4 = NVI.A09;
                C9XC c9xc2 = nvi.A02;
                return (c9xc2 != null ? AbstractC27619Dvz.A0v(c9xc2.A0C) : NVI.A09).getValue();
            case 2:
                NXZ nxz = (NXZ) this.A00;
                InterfaceC90704fn interfaceC90704fn = NXZ.A0C;
                C9XC c9xc3 = nxz.A01;
                return (c9xc3 != null ? AbstractC27619Dvz.A0v(c9xc3.A0C) : NXZ.A0G).getValue();
            case 3:
                return ((C46560NRx) this.A00).A03.A0C.getValue();
            case 4:
                C46649NVi c46649NVi = (C46649NVi) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv5 = C46649NVi.A0C;
                C9XC c9xc4 = c46649NVi.A02;
                return (c9xc4 != null ? AbstractC27619Dvz.A0v(c9xc4.A0C) : C46649NVi.A0C).getValue();
            case 5:
                NXD nxd = (NXD) this.A00;
                InterfaceC90704fn interfaceC90704fn2 = NXD.A0G;
                C9XC c9xc5 = nxd.A01;
                return (c9xc5 != null ? AbstractC27619Dvz.A0v(c9xc5.A0C) : NXD.A0F).getValue();
            case 6:
                return ((NS5) this.A00).A07;
            case 7:
                return Boolean.valueOf(AnonymousClass002.A10(((NS5) this.A00).A05));
            case 8:
                InterfaceC27704DxS interfaceC27704DxS = ((NS5) this.A00).A0A;
                C65054Vlt.A17(interfaceC27704DxS, 0);
                C48169Nz5 c48169Nz5 = new C48169Nz5();
                c48169Nz5.A01 = interfaceC27704DxS;
                C62403Db A17 = AbstractC23093Bab.A17(new OTV(null, null, false));
                c48169Nz5.A03 = A17;
                c48169Nz5.A04 = A17;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48169Nz5;
            case 9:
                C57953ShB c57953ShB = new C57953ShB(37);
                C64209VVi c64209VVi = new C64209VVi(this.A00, 4);
                C61742ULf c61742ULf = new C61742ULf();
                c61742ULf.A01 = c57953ShB;
                c61742ULf.A02 = c64209VVi;
                C62403Db A172 = AbstractC23093Bab.A17(EnumC60652TqX.A04);
                c61742ULf.A03 = A172;
                c61742ULf.A04 = AbstractC27619Dvz.A0v(A172);
                hatchImportOperations = c61742ULf;
                break;
            case 10:
                HatchSession hatchSession2 = (HatchSession) ((AtomicReference) this.A00).get();
                if (hatchSession2 == null || InterfaceC23883BqS.A09(hatchSession2.A0F)) {
                    return null;
                }
                return ((HatchNoiseNetworkClient) hatchSession2.A08.A08).A0Z.get();
            case 11:
                MessengerHatchKitSession messengerHatchKitSession = ((MessengerMuseActivity) this.A00).A01;
                boolean z2 = false;
                if (messengerHatchKitSession != null && (hatchSession = messengerHatchKitSession.A04) != null && (interfaceC27615Dvv2 = hatchSession.A08.A11) != null && (c29470FYk = (C29470FYk) interfaceC27615Dvv2.getValue()) != null) {
                    z2 = AbstractC213719y.A1O(c29470FYk.A08 ? 1 : 0, false);
                }
                return Boolean.valueOf(z2);
            case 12:
                MessengerHatchKitSession A02 = MessengerHatchKitSession.Companion.A02((FbUserSession) this.A00);
                if (A02 == null || (interfaceC27615Dvv = A02.A04.A0V) == null) {
                    return null;
                }
                return interfaceC27615Dvv.getValue();
            case 13:
            case 14:
            default:
                return MessengerHatchKitSession.A0E.A09((FbUserSession) this.A00);
            case 15:
                MessengerHatchKitSession A022 = MessengerHatchKitSession.Companion.A02((FbUserSession) this.A00);
                if (A022 != null) {
                    return new C27134DmY(A022, null, 8);
                }
                return null;
            case 16:
                MessengerHatchKitSession A023 = MessengerHatchKitSession.Companion.A02((FbUserSession) this.A00);
                if (A023 != null) {
                    HatchSession hatchSession3 = A023.A04;
                    synchronized (hatchSession3.A0B) {
                        if (!InterfaceC23883BqS.A09(hatchSession3.A0F)) {
                            hatchSession3.A0P.GXE(null);
                            hatchSession3.A08.A0D.A0y();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 17:
                return Boolean.valueOf(AnonymousClass002.A10(MessengerHatchKitSession.Companion.A02((FbUserSession) this.A00)));
            case 18:
                OR0 or0 = (OR0) this.A00;
                C21401Ab c21401Ab = OR0.A04;
                return AbstractC27619Dvz.A0v((InterfaceC27615Dvv) or0.A03.getValue());
            case 19:
                return ((MsgrQuicksnapViewerFragment) this.A00).A28();
            case 20:
                Object obj = this.A00;
                C45159Mnd c45159Mnd = new C45159Mnd(obj, 19);
                C58170Skk c58170Skk = new C58170Skk(obj, 15);
                VRG vrg = new VRG(obj, 34);
                C65138VnO c65138VnO = new C65138VnO(obj, 8);
                C68733Xaj c68733Xaj = new C68733Xaj();
                c68733Xaj.A0D = c45159Mnd;
                c68733Xaj.A0G = c58170Skk;
                c68733Xaj.A0F = vrg;
                c68733Xaj.A0E = c65138VnO;
                c68733Xaj.A0B = "tap";
                c68733Xaj.A0C = AbstractC213519w.A11();
                c68733Xaj.A09 = new P3D(c68733Xaj);
                c68733Xaj.A07 = new XFW();
                c68733Xaj.A08 = new XFW();
                hatchImportOperations = c68733Xaj;
                break;
            case 21:
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A00;
                InterfaceC27704DxS interfaceC27704DxS2 = MsgrQuicksnapCaptureSendActionsImpl.A05(msgrQuicksnapCaptureSendActionsImpl).A0B;
                C65166Vns c65166Vns = new C65166Vns(msgrQuicksnapCaptureSendActionsImpl, 65);
                C65054Vlt.A13(interfaceC27704DxS2);
                MsgrQuicksnapParkedHolds msgrQuicksnapParkedHolds = new MsgrQuicksnapParkedHolds();
                msgrQuicksnapParkedHolds.A02 = interfaceC27704DxS2;
                msgrQuicksnapParkedHolds.A01 = c65166Vns;
                msgrQuicksnapParkedHolds.A00 = AbstractC213519w.A11();
                hatchImportOperations = msgrQuicksnapParkedHolds;
                break;
            case 22:
                OGL ogl = (OGL) this.A00;
                C21401Ab c21401Ab2 = OGL.A04;
                return AbstractC27619Dvz.A0v((InterfaceC27615Dvv) ogl.A03.getValue());
            case 23:
                U0X u0x = (U0X) this.A00;
                PTU ptu = u0x.A02;
                C65054Vlt.A13(ptu);
                ReachabilitySettingDeliveryDestination reachabilitySettingDeliveryDestination = (ReachabilitySettingDeliveryDestination) u0x.A01;
                C65054Vlt.A14(reachabilitySettingDeliveryDestination);
                Q21 q21 = new Q21();
                q21.A00 = (FbUserSession) ptu;
                q21.A01 = reachabilitySettingDeliveryDestination;
                hatchImportOperations = q21;
                break;
            case 24:
                C68865XdI c68865XdI = (C68865XdI) ((C41237Kpn) this.A00).A0L.get();
                if (c68865XdI != null) {
                    C68865XdI.A03(c68865XdI, new C65119Vn3(7));
                }
                return Unit.INSTANCE;
            case 25:
                return ((HatchSession) this.A00).A0V.getValue();
            case 26:
                C27638DwJ c27638DwJ = new C27638DwJ(this.A00, (C4I3) null, 5, 42);
                HatchOnboardingStartRepository hatchOnboardingStartRepository = new HatchOnboardingStartRepository();
                hatchOnboardingStartRepository.A02 = c27638DwJ;
                hatchOnboardingStartRepository.A00 = AnonymousClass001.A0W();
                hatchOnboardingStartRepository.A01 = AbstractC213519w.A11();
                hatchImportOperations = hatchOnboardingStartRepository;
                break;
            case 27:
                return AbstractC27619Dvz.A0G(((C30528Fzs) this.A00).A0A).A01;
            case 28:
                return new C102369j4k(ModelLockRepository.A01(((C30528Fzs) this.A00).A0A).A06, 95);
            case 29:
                HatchChatClient hatchChatClient = (HatchChatClient) this.A00;
                C65054Vlt.A13(hatchChatClient);
                HatchAiTrainingApi hatchAiTrainingApi = new HatchAiTrainingApi();
                hatchAiTrainingApi.A00 = hatchChatClient;
                C62403Db A00 = C3DZ.A00(null);
                hatchAiTrainingApi.A01 = A00;
                hatchAiTrainingApi.A02 = AbstractC27617Dvx.A0v(A00);
                hatchImportOperations = hatchAiTrainingApi;
                break;
            case 30:
                HatchChatClient hatchChatClient2 = (HatchChatClient) this.A00;
                C97291hDT c97291hDT = (C97291hDT) ((HatchNoiseNetworkClient) hatchChatClient2.A08).A0y.getValue();
                String str = c97291hDT != null ? c97291hDT.A02 : null;
                String str2 = AbstractC27619Dvz.A0G(hatchChatClient2).A01;
                C27664Dwl c27664Dwl = (C27664Dwl) AbstractC65056Vlv.A0m(AbstractC27619Dvz.A0G(hatchChatClient2).A04);
                String str3 = c27664Dwl != null ? c27664Dwl.A0J : null;
                EN4 en4 = new EN4();
                en4.A02 = str;
                en4.A01 = str2;
                en4.A00 = str3;
                hatchImportOperations = en4;
                break;
            case 31:
                HatchChatClient hatchChatClient3 = (HatchChatClient) this.A00;
                EmailRepository emailRepository = EmailRepository.$redex_init_class;
                C65054Vlt.A17(hatchChatClient3, 0);
                EmailRepository emailRepository2 = new EmailRepository();
                emailRepository2.A00 = hatchChatClient3;
                emailRepository2.A02 = ((HatchNoiseNetworkClient) hatchChatClient3.A08).A0v;
                emailRepository2.A01 = AbstractC23093Bab.A17(false);
                emailRepository2.A03 = AbstractC27619Dvz.A0v(AbstractC23093Bab.A17(false));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return emailRepository2;
            case 32:
                HatchNetworkClient hatchNetworkClient = ((HatchChatClient) this.A00).A08;
                C65054Vlt.A13(hatchNetworkClient);
                HatchImportOperations hatchImportOperations2 = new HatchImportOperations();
                hatchImportOperations2.A00 = hatchNetworkClient;
                hatchImportOperations = hatchImportOperations2;
                break;
            case 33:
                return ((C29470FYk) ((HatchConversationRepository) this.A00).A0n.getValue()).A01;
            case 34:
                HatchConversationRepository hatchConversationRepository = (HatchConversationRepository) this.A00;
                if (!((C29470FYk) hatchConversationRepository.A0v.getValue()).A09) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 35:
                C96082gqF c96082gqF = (C96082gqF) ((HatchNoiseNetworkClient) ((HatchChatClient) ((ModelLockRepository) this.A00).A01).A08).A0Z.get();
                return (c96082gqF == null || !AbstractC213719y.A1X(c96082gqF.A00, false)) ? EnumC28092EEu.A02 : EnumC28092EEu.A03;
            case 36:
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository = (HatchPermissionsSettingsRepository) this.A00;
                C65054Vlt.A17(hatchPermissionsSettingsRepository, 0);
                C27834E0i c27834E0i = new C27834E0i();
                c27834E0i.A01 = hatchPermissionsSettingsRepository;
                synchronized (hatchPermissionsSettingsRepository.A02) {
                    fMa = hatchPermissionsSettingsRepository.A01;
                }
                FN3 fn3 = new FN3();
                fn3.A00 = fMa;
                fn3.A02 = false;
                fn3.A04 = false;
                fn3.A01 = false;
                fn3.A03 = false;
                C62403Db A0w = AbstractC27619Dvz.A0w(fn3);
                c27834E0i.A02 = A0w;
                c27834E0i.A03 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c27834E0i;
            case 37:
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository2 = (HatchPermissionsSettingsRepository) this.A00;
                C65054Vlt.A17(hatchPermissionsSettingsRepository2, 0);
                C27835E0j c27835E0j = new C27835E0j();
                c27835E0j.A00 = hatchPermissionsSettingsRepository2;
                C62403Db A173 = AbstractC23093Bab.A17(new FMZ(C92368fay.A00, false, false, false));
                c27835E0j.A01 = A173;
                c27835E0j.A02 = A173;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c27835E0j;
            case 38:
                return C68894Xdr.A00((C68894Xdr) this.A00, C92366faw.A00);
            case 39:
                NQG nqg = (NQG) this.A00;
                O6Y o6y = nqg.A02;
                if (o6y == null) {
                    return null;
                }
                nqg.A01.A07(o6y);
                return null;
            case 40:
                NOZ noz = (NOZ) this.A00;
                OZ5 oz5 = noz.A00;
                if (oz5 != null) {
                    oz5.A03(AnonymousClass000.A00(591), C92366faw.A00);
                }
                ScheduleMessageViewModel scheduleMessageViewModel = noz.A02;
                GWK A19 = AbstractC45133MnC.A19(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
                PNP A04 = PNP.A04(14);
                C45205MoO c45205MoO = (C45205MoO) scheduleMessageViewModel.A08.getValue();
                if (c45205MoO.A0E) {
                    scheduleMessageViewModel.A0A(A19, A04);
                } else {
                    InterfaceC23883BqS interfaceC23883BqS = scheduleMessageViewModel.A07;
                    String str4 = c45205MoO.A06;
                    C65054Vlt.A13(str4);
                    C50230Oz5 c50230Oz5 = new C50230Oz5();
                    c50230Oz5.A00 = str4;
                    AbstractC45135MnE.A1G(interfaceC23883BqS, c50230Oz5);
                }
                return Unit.INSTANCE;
            case 41:
                return AbstractC27620Dw0.A19(((C45205MoO) this.A00).A0E);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchImportOperations;
    }
}
