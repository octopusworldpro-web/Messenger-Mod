package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.notify.modularsync.drain.MDCoreNotifDrainTracker;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderKeyEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderTimeoutEvent;
import com.meta.hatch.maps.model.HatchMapScene;
import com.meta.hatch.ui.navigation.ModalFlowScene;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;
import com.meta.wearable.acdc.common.binderclient.BinderClient;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sjy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58123Sjy extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58123Sjy(C2KW c2kw) {
        super(1);
        this.$t = 69;
        this.A00 = null;
        this.A01 = c2kw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x018e, code lost:
    
        if (r1 == null) goto L7;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01d4  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        Object obj2;
        MDCoreNotifDrainTracker notifDrainTracker;
        Function1 function12;
        Object obj3;
        C61441U9f c61441U9f;
        Object obj4;
        EnumC60666Tql enumC60666Tql;
        FbUserSession fbUserSession;
        C52189Psn c52189Psn;
        C42082Ev c42082Ev;
        FbUserSession fbUserSession2;
        C52189Psn c52189Psn2;
        C42082Ev c42082Ev2;
        C61812UOp c61812UOp;
        String str;
        Function1 function13;
        C61333U4z c61333U4z;
        View A0E;
        String A0w;
        EPZ epz;
        EnumC95023gVn enumC95023gVn;
        switch (this.$t) {
            case 0:
                MarkerEditor markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                MDCoreNetworkLoadFolderTimeoutEvent mDCoreNetworkLoadFolderTimeoutEvent = (MDCoreNetworkLoadFolderTimeoutEvent) this.A00;
                String A0l = C0PJ.A0l("attempt_", "_end", mDCoreNetworkLoadFolderTimeoutEvent.A00);
                long j = ((MDCoreNetworkLoadFolderKeyEvent) mDCoreNetworkLoadFolderTimeoutEvent).A00;
                markerEditor.point(A0l, j);
                markerEditor.point("snapshot_timeout", j);
                markerEditor.annotate(SmartCaptureErrorFields.ERROR_MESSAGE, mDCoreNetworkLoadFolderTimeoutEvent.A06);
                markerEditor.annotate("error_type", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                markerEditor.annotate(TraceFieldType.RetryCount, mDCoreNetworkLoadFolderTimeoutEvent.A02);
                markerEditor.annotate("timeout_ms", mDCoreNetworkLoadFolderTimeoutEvent.A05);
                markerEditor.annotate("elapsed_ms", mDCoreNetworkLoadFolderTimeoutEvent.A04);
                markerEditor.annotate("msys_wait_count", mDCoreNetworkLoadFolderTimeoutEvent.A01);
                markerEditor.annotate("total_attempts", mDCoreNetworkLoadFolderTimeoutEvent.A00);
                int i = mDCoreNetworkLoadFolderTimeoutEvent.A03;
                String str2 = mDCoreNetworkLoadFolderTimeoutEvent.A07;
                if (i > 0) {
                    markerEditor.annotate("total_failures", i);
                    if (str2 != null) {
                        markerEditor.annotate("failure_reasons", str2);
                    }
                }
                String str3 = mDCoreNetworkLoadFolderTimeoutEvent.A08;
                if (str3 != null) {
                    markerEditor.annotate("waiter_unblock_reason", str3);
                }
                return Unit.INSTANCE;
            case 1:
                if (obj != null) {
                    notifDrainTracker = ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A01).getNotifDrainTracker();
                    notifDrainTracker.A02(((C26062D1d) this.A00).A04);
                }
                return Unit.INSTANCE;
            case 2:
                C25777Csc c25777Csc = (C25777Csc) obj;
                C65054Vlt.A13(c25777Csc);
                MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = (MessengerE2eeMpsMDCoreSyncManagerImpl) this.A01;
                C26039CzY c26039CzY = (C26039CzY) this.A00;
                messengerE2eeMpsMDCoreSyncManagerImpl.startMpsSync(c25777Csc, c26039CzY.A00, c26039CzY.A01);
                return Unit.INSTANCE;
            case 3:
                C83464cvl.A00((FbUserSession) this.A00, (C83464cvl) this.A01);
                return Unit.INSTANCE;
            case 4:
                AudienceSelection audienceSelection = (AudienceSelection) obj;
                C65054Vlt.A13(audienceSelection);
                ((MontageComposerFragment) this.A01).A29((FbUserSession) this.A00, audienceSelection);
                return Unit.INSTANCE;
            case 5:
                function12 = ((C59944TZj) this.A01).A01;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 6:
                C60054TbV c60054TbV = (C60054TbV) this.A01;
                C51192jn c51192jn = C60054TbV.A0A;
                function12 = c60054TbV.A08;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 7:
                function12 = ((C46505NPu) this.A01).A04;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 8:
                FbUserSession fbUserSession3 = ((C59725TQy) this.A01).A01;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e(AbstractC213419v.A00(1068));
                if (A5e.isSampled()) {
                    AbstractC213519w.A1P(A5e, "business__inbox__saved__replies");
                    UZ8.A01(A5e, new C59007Sza(), fbUserSession3);
                }
                return Unit.INSTANCE;
            case 9:
            case 10:
            case 22:
            case 46:
            case 48:
            case 63:
            case 64:
            case 67:
            default:
                function12 = (Function1) this.A01;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 11:
                function12 = ((C24892CKk) this.A01).A06;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 12:
                function12 = ((NO2) this.A01).A03;
                obj3 = ((C48029Nwo) this.A00).A01;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 13:
                EnumC60785Tsh enumC60785Tsh = (EnumC60785Tsh) obj;
                C65054Vlt.A13(enumC60785Tsh);
                ((C172138g8) this.A00).A04(((C172028fv) this.A01).A02, enumC60785Tsh);
                return Unit.INSTANCE;
            case 14:
                ((ViewTreeObserver) this.A01).removeOnWindowFocusChangeListener((ViewTreeObserverOnWindowFocusChangeListenerC62250Ug7) this.A00);
                return Unit.INSTANCE;
            case 15:
                c61441U9f = ((TYF) this.A01).A03;
                obj4 = this.A00;
                c61441U9f.A02((C96130gr9) obj4);
                return Unit.INSTANCE;
            case 16:
            case 17:
                c61441U9f = (C61441U9f) this.A00;
                obj4 = this.A01;
                c61441U9f.A02((C96130gr9) obj4);
                return Unit.INSTANCE;
            case 18:
                ((C61322U4h) this.A00).A00((C96130gr9) this.A01);
                return Unit.INSTANCE;
            case 19:
                C58836Swa c58836Swa = (C58836Swa) obj;
                C65054Vlt.A17(c58836Swa, 0);
                InterfaceC64282VYd interfaceC64282VYd = (InterfaceC64282VYd) this.A00;
                boolean z = interfaceC64282VYd instanceof C62983UsG;
                if (z) {
                    C98285hdL c98285hdL = (C98285hdL) this.A01;
                    if (!c98285hdL.A0x) {
                        c98285hdL.A0D = (C62983UsG) interfaceC64282VYd;
                        return Unit.INSTANCE;
                    }
                }
                C98285hdL c98285hdL2 = (C98285hdL) this.A01;
                boolean z2 = false;
                c98285hdL2.A0q = false;
                c98285hdL2.A0D = null;
                if ((interfaceC64282VYd instanceof C62986UsJ) && ((enumC60666Tql = ((C62986UsJ) interfaceC64282VYd).A04) == EnumC60666Tql.A03 || enumC60666Tql == EnumC60666Tql.A04)) {
                    z2 = true;
                }
                c98285hdL2.A10 = z2;
                if (!z) {
                    C98285hdL.A03(c98285hdL2);
                }
                c58836Swa.A08(interfaceC64282VYd);
                return Unit.INSTANCE;
            case 20:
                C65054Vlt.A13(obj);
            case 21:
                AbstractC23093Bab.A1a(this.A01, obj);
                AbstractC23093Bab.A1a(this.A00, obj);
                return Unit.INSTANCE;
            case 23:
                InterfaceC64541VdR interfaceC64541VdR = ((TZP) this.A01).A00;
                if (interfaceC64541VdR != null) {
                    interfaceC64541VdR.Eve();
                }
                return Unit.INSTANCE;
            case 24:
                TZP tzp = (TZP) this.A01;
                InterfaceC64541VdR interfaceC64541VdR2 = tzp.A00;
                EnumC52173PsX enumC52173PsX = tzp.A01;
                if (interfaceC64541VdR2 != null) {
                    interfaceC64541VdR2.FBm(enumC52173PsX);
                }
                return Unit.INSTANCE;
            case 25:
                C41210KpM c41210KpM = (C41210KpM) this.A01;
                fbUserSession = c41210KpM.A01;
                c52189Psn = c41210KpM.A06;
                c42082Ev = c41210KpM.A05;
                if (c42082Ev != null) {
                    c42082Ev.A02(fbUserSession, c52189Psn);
                }
                return Unit.INSTANCE;
            case 26:
                C41210KpM c41210KpM2 = (C41210KpM) this.A01;
                fbUserSession2 = c41210KpM2.A01;
                c52189Psn2 = c41210KpM2.A06;
                c42082Ev2 = c41210KpM2.A05;
                if (c42082Ev2 != null) {
                    c42082Ev2.A03(fbUserSession2, c52189Psn2);
                }
                return Unit.INSTANCE;
            case 27:
                C40938KkP c40938KkP = (C40938KkP) this.A01;
                fbUserSession = c40938KkP.A01;
                c52189Psn = c40938KkP.A05;
                c42082Ev = c40938KkP.A04;
                if (c42082Ev != null) {
                }
                return Unit.INSTANCE;
            case 28:
                C40938KkP c40938KkP2 = (C40938KkP) this.A01;
                fbUserSession2 = c40938KkP2.A01;
                c52189Psn2 = c40938KkP2.A05;
                c42082Ev2 = c40938KkP2.A04;
                if (c42082Ev2 != null) {
                }
                return Unit.INSTANCE;
            case 29:
                C176418nM c176418nM = ((TOA) this.A01).A01;
                c176418nM.A00.Fq6(c176418nM.A01);
                return Unit.INSTANCE;
            case 30:
                function12 = ((C41099KnY) this.A01).A05;
                break;
            case 31:
                function12 = ((C41099KnY) this.A01).A04;
                break;
            case 32:
                DLc.A01((CzF) this.A00, ((CQB) this.A01).A00);
                return Unit.INSTANCE;
            case 33:
                CIK cik = (CIK) this.A01;
                InterfaceC27393Dro interfaceC27393Dro = cik.A02;
                C26528DaH c26528DaH = cik.A03;
                if (interfaceC27393Dro != null) {
                    interfaceC27393Dro.Gib(c26528DaH.A00, !c26528DaH.A01);
                }
                return Unit.INSTANCE;
            case 34:
                function1 = (Function1) this.A00;
                obj2 = this.A01;
                return function1.invoke(obj2);
            case 35:
                C65054Vlt.A13(obj);
                function1 = (Function1) this.A00;
                obj2 = AbstractC57875Sfu.A0p(this.A01, obj);
                return function1.invoke(obj2);
            case 36:
                String str4 = ((LJH) this.A00).A00;
                if (str4 != null) {
                    function13 = ((C40807KiH) this.A01).A03;
                    str = str4;
                    function13.invoke(str);
                }
                return Unit.INSTANCE;
            case 37:
                c61812UOp = ((TRD) this.A01).A00;
                UWH uwh = (UWH) this.A00;
                C65054Vlt.A13(uwh);
                if (AbstractC213819z.A1R() && AbstractC213819z.A1R() && !uwh.A01 && UWH.A00(uwh) && (c61333U4z = uwh.A00) != 0 && (A0E = AbstractC166108Oq.A0E(c61333U4z.A02)) != null && c61333U4z.A01 == uwh.A03 && c61333U4z.A00(A0E) && c61333U4z.A01 == c61812UOp.A02) {
                    function13 = c61812UOp.A07;
                    str = c61333U4z;
                    function13.invoke(str);
                }
                return Unit.INSTANCE;
            case 38:
                c61812UOp = (C61812UOp) this.A01;
                UWH uwh2 = (UWH) this.A00;
                C65054Vlt.A13(uwh2);
                if (AbstractC213819z.A1R()) {
                    function13 = c61812UOp.A07;
                    str = c61333U4z;
                    function13.invoke(str);
                    break;
                }
                return Unit.INSTANCE;
            case 39:
            case 40:
            case 41:
            case 42:
                function12 = (Function1) this.A00;
                obj3 = ((AbstractC42688LiB) this.A01).A02;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 43:
                InterfaceC64459Vc6 interfaceC64459Vc6 = ((C41253Kq3) this.A01).A01;
                if (interfaceC64459Vc6 != null) {
                    interfaceC64459Vc6.FP7();
                }
                return Unit.INSTANCE;
            case 44:
                InterfaceC64459Vc6 interfaceC64459Vc62 = ((C41253Kq3) this.A01).A01;
                if (interfaceC64459Vc62 != null) {
                    interfaceC64459Vc62.FUC();
                }
                return Unit.INSTANCE;
            case 45:
                C86387doi c86387doi = ((C41217KpT) this.A01).A01;
                if (c86387doi != null) {
                    c86387doi.A00();
                }
                return Unit.INSTANCE;
            case 47:
                function12 = ((CIP) this.A01).A03;
                obj3 = ((C26305DJv) this.A00).A01;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 49:
                ((C24789CGl) this.A01).A02.F0e((InterfaceC71011YbH) this.A00);
                return Unit.INSTANCE;
            case 50:
                InterfaceC64404VbB interfaceC64404VbB = ((TXA) this.A01).A00;
                if (interfaceC64404VbB != null) {
                    interfaceC64404VbB.F0s();
                }
                return Unit.INSTANCE;
            case 51:
            case 52:
                DsF dsF = ((C25059CQv) this.A01).A05;
                if (dsF != null) {
                    dsF.onDismiss();
                }
                return Unit.INSTANCE;
            case 53:
                ((C83318ctL) this.A01).A0G.F6x();
                return Unit.INSTANCE;
            case 54:
                ((C83318ctL) this.A01).A0G.ErZ();
                return Unit.INSTANCE;
            case 55:
                A0w = AbstractC23093Bab.A0w(obj);
                epz = (EPZ) this.A00;
                enumC95023gVn = EnumC95023gVn.A02;
                HatchMapScene hatchMapScene = (HatchMapScene) this.A01;
                epz.A01(enumC95023gVn, AbstractC29334FPv.A02(hatchMapScene, A0w), AbstractC29334FPv.A00(hatchMapScene, A0w));
                return Unit.INSTANCE;
            case 56:
                A0w = AbstractC23093Bab.A0w(obj);
                epz = (EPZ) this.A00;
                enumC95023gVn = EnumC95023gVn.A03;
                HatchMapScene hatchMapScene2 = (HatchMapScene) this.A01;
                epz.A01(enumC95023gVn, AbstractC29334FPv.A02(hatchMapScene2, A0w), AbstractC29334FPv.A00(hatchMapScene2, A0w));
                return Unit.INSTANCE;
            case 57:
                return new C29580Fbx((C29159F2k) this.A01, this.A00, 4);
            case 58:
                ((C29670FdV) this.A01).A02 = (EP7) this.A00;
                return new C62268UgP(41);
            case 59:
                ModalFlowScene modalFlowScene = (ModalFlowScene) this.A01;
                C92705fi4 c92705fi4 = (C92705fi4) this.A00;
                modalFlowScene.A00 = c92705fi4;
                return new C62274UgV(modalFlowScene, c92705fi4, 4);
            case 60:
                function12 = (Function1) this.A01;
                obj3 = ((U8M) this.A00).A02;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 61:
                OTU otu = (OTU) obj;
                C65054Vlt.A13(otu);
                return NY5.A0A((O4P) this.A00, otu);
            case 62:
                NWP nwp = (NWP) this.A01;
                C1Yw c1Yw = NWP.A03;
                InspirationViewModel inspirationViewModel = nwp.A02;
                OUB oub = (OUB) this.A00;
                String str5 = oub.A07;
                if (str5 == null) {
                    str5 = oub.A06;
                }
                InspirationViewModel.A04(inspirationViewModel, str5, false, false);
                return Unit.INSTANCE;
            case 65:
                function12 = ((C46676NWj) this.A01).A03;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 66:
                function12 = ((C46676NWj) this.A01).A04;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 68:
                BinderClient.A00((ServiceConnectionC69048Xgo) this.A00, (BinderClient) this.A01);
                return Unit.INSTANCE;
            case 69:
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case 70:
                Object obj5 = this.A00;
                C97431hGQ c97431hGQ = (C97431hGQ) this.A01;
                synchronized (obj5) {
                    c97431hGQ.A03();
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58123Sjy(Function1 function1, Function1 function12, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 20:
            case 21:
                this.A01 = function1;
                this.A00 = function12;
                break;
            default:
                this.A00 = function1;
                this.A01 = function12;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58123Sjy(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
