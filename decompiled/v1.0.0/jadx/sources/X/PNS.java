package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthViewModel;
import com.meta.hatch.ui.status.browser.DesktopViewModel;
import com.meta.hatch.ui.status.email.data.EmailViewModel;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PNS extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNS(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        C29662FdL c29662FdL;
        int i2;
        C3F6 c3f6;
        EOP eop;
        int i3;
        E0Y e0y;
        FX9 A02;
        Object obj2;
        String str;
        switch (this.$t) {
            case 0:
                AbstractC98710hps abstractC98710hps = (AbstractC98710hps) this.A00;
                if (abstractC98710hps.A09) {
                    C1FN.A07(new C27640DwL(obj, abstractC98710hps, (C4I3) null, 16), abstractC98710hps.A0I());
                }
                return Unit.INSTANCE;
            case 1:
                C134976qE c134976qE = (C134976qE) obj;
                C45482MtI c45482MtI = (C45482MtI) this.A00;
                c45482MtI.A05 = c134976qE;
                if (c134976qE != null || c45482MtI.A08) {
                    C45482MtI.A00(c45482MtI);
                } else {
                    c45482MtI.A08 = true;
                    C50628PGo.A06(c45482MtI, ViewModelKt.getViewModelScope(c45482MtI), 16);
                }
                return Unit.INSTANCE;
            case 2:
                String A0w = AbstractC23093Bab.A0w(obj);
                ViewModel viewModel = (ViewModel) ((C0J) this.A00).A06.getValue();
                C1FN.A07(new C27135DmZ(viewModel, A0w, null, 6), ViewModelKt.getViewModelScope(viewModel));
                return Unit.INSTANCE;
            case 3:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C24310Bya A05 = CWW.A05((CWW) this.A00);
                InterfaceC27309DqG interfaceC27309DqG = (InterfaceC27309DqG) A05.A06.getValue();
                if (interfaceC27309DqG instanceof C26458DXg) {
                    C26458DXg c26458DXg = (C26458DXg) interfaceC27309DqG;
                    if (!A0w2.equals(c26458DXg.A02) || !A0w2.equals(A05.A00.A09)) {
                        A05.A00.A09 = A0w2;
                        A05.A04.GjZ(new C26458DXg(c26458DXg.A00, c26458DXg.A01, A0w2, true, c26458DXg.A03));
                        C3F6 c3f62 = A05.A02;
                        if (c3f62 != null) {
                            c3f62.Aa3(null);
                        }
                        A05.A02 = C1FN.A05(new C27147Dml(A05, A0w2, null, 4), ViewModelKt.getViewModelScope(A05));
                    }
                }
                return Unit.INSTANCE;
            case 4:
                EnumC25813CtS enumC25813CtS = (EnumC25813CtS) obj;
                C65054Vlt.A17(enumC25813CtS, 0);
                C24310Bya A052 = CWW.A05((CWW) this.A00);
                InterfaceC27309DqG interfaceC27309DqG2 = (InterfaceC27309DqG) A052.A06.getValue();
                if (interfaceC27309DqG2 instanceof C49349OiX) {
                    A052.A00.A06 = enumC25813CtS;
                    C49349OiX c49349OiX = (C49349OiX) interfaceC27309DqG2;
                    boolean z = c49349OiX.A01;
                    InterfaceC23883BqS interfaceC23883BqS = A052.A04;
                    if (z) {
                        interfaceC23883BqS.GjZ(new C49349OiX(enumC25813CtS, z, c49349OiX.A02));
                    } else {
                        interfaceC23883BqS.GjZ(new C49349OiX(c49349OiX.A00, false, true));
                        C1FN.A07(new C23901Bqk(enumC25813CtS, interfaceC27309DqG2, A052, null, 2), ViewModelKt.getViewModelScope(A052));
                    }
                }
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A13(obj);
                C1FN.A07(new C27633DwE(obj, null, 73), (InterfaceC27704DxS) this.A00);
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                PhotoBucketMomentsPresenter photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) this.A00;
                C1FN.A07(new C27640DwL(obj, photoBucketMomentsPresenter, (C4I3) null, 80), photoBucketMomentsPresenter.A0G);
                return Unit.INSTANCE;
            case 7:
                float A01 = AbstractC213519w.A01(obj);
                PhotoBucketMomentsPresenter photoBucketMomentsPresenter2 = (PhotoBucketMomentsPresenter) this.A00;
                C1FN.A07(new C31071GQp(photoBucketMomentsPresenter2, null, A01, 2), photoBucketMomentsPresenter2.A0G);
                return Unit.INSTANCE;
            case 8:
                C65054Vlt.A13(obj);
                PhotoBucketMomentsPresenter photoBucketMomentsPresenter3 = (PhotoBucketMomentsPresenter) this.A00;
                C1FN.A07(new C27640DwL(obj, photoBucketMomentsPresenter3, (C4I3) null, 81), photoBucketMomentsPresenter3.A0G);
                return Unit.INSTANCE;
            case 9:
                C46695NXd c46695NXd = (C46695NXd) this.A00;
                long j = C46695NXd.A0U;
                C45488MtT c45488MtT = c46695NXd.A08;
                C1FN.A07(new PFX(c45488MtT, null, 6, !AbstractC213719y.A1b(c45488MtT.A0s)), ViewModelKt.getViewModelScope(c45488MtT));
                return Unit.INSTANCE;
            case 10:
                C65054Vlt.A13(obj);
                MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository = (MsgrQuicksnapAudienceOptionRepository) this.A00;
                C50627PGn.A03(obj, msgrQuicksnapAudienceOptionRepository, msgrQuicksnapAudienceOptionRepository.A0B, 54);
                return Unit.INSTANCE;
            case 11:
                C68923XeR c68923XeR = (C68923XeR) this.A00;
                C1FN.A07(new C65110Vmu(c68923XeR, null, 74), c68923XeR.A0R);
                return Unit.INSTANCE;
            case 12:
                C65054Vlt.A13(obj);
                PhotoBucketMomentsPresenter photoBucketMomentsPresenter4 = ((SharedMediaTabContentImplementation) this.A00).A0S;
                if (photoBucketMomentsPresenter4 != null) {
                    C1FN.A07(new C27640DwL(obj, photoBucketMomentsPresenter4, (C4I3) null, 79), photoBucketMomentsPresenter4.A0G);
                }
                return Unit.INSTANCE;
            case 13:
                if (AnonymousClass001.A1T(obj)) {
                    MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) this.A00;
                    AbstractC48192NzS abstractC48192NzS = metaAiRsysSdkRealTimeSession.A09;
                    if (abstractC48192NzS.A01) {
                        C96074q0.A00.A03("MetaAiRsysSdkRealTimeSession", "Audio disabled by system, ending session", null);
                        if (abstractC48192NzS.A01 && AbstractC213619x.A1Z(metaAiRsysSdkRealTimeSession.A0I)) {
                            C1FN.A07(new C80035bwX(metaAiRsysSdkRealTimeSession, null), AbstractC45133MnC.A1L(metaAiRsysSdkRealTimeSession.A0S));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 14:
                C65054Vlt.A13(obj);
                MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession2 = (MetaAiRsysSdkRealTimeSession) this.A00;
                C1FN.A07(new C50634PGu(metaAiRsysSdkRealTimeSession2, obj, (C4I3) null, 31), AbstractC45133MnC.A1L(metaAiRsysSdkRealTimeSession2.A0S));
                return Unit.INSTANCE;
            case 15:
                C65054Vlt.A13(obj);
                E0Z e0z = (E0Z) this.A00;
                e0z.A08 = true;
                e0z.A03 = C1FN.A05(new C27633DwE(e0z, AbstractC27621Dw1.A0f(e0z.A03), SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), ViewModelKt.getViewModelScope(e0z));
                i = 0;
                obj2 = e0z;
                return new C29667FdQ(obj, obj2, i);
            case 16:
                c29662FdL = (C29662FdL) obj;
                i2 = 0;
                C65054Vlt.A17(c29662FdL, 0);
                HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) this.A00;
                if (hatchConnectorViewModel.A04 && (((c3f6 = hatchConnectorViewModel.A03) == null || !c3f6.EMz()) && !hatchConnectorViewModel.A0I.get())) {
                    hatchConnectorViewModel.A04 = false;
                    InterfaceC27615Dvv interfaceC27615Dvv = hatchConnectorViewModel.A0R;
                    Integer num = ((FP6) interfaceC27615Dvv.getValue()).A03;
                    Integer num2 = C0PC.A0j;
                    if (num == num2 && (eop = ((FP6) interfaceC27615Dvv.getValue()).A00) != null) {
                        InterfaceC23883BqS interfaceC23883BqS2 = hatchConnectorViewModel.A0Q;
                        FP6 fp6 = (FP6) interfaceC27615Dvv.getValue();
                        interfaceC23883BqS2.GXE(FP6.A00(fp6.A00, fp6.A01, fp6.A03, fp6.A02, fp6.A04, true, fp6.A05));
                        HatchConnectorViewModel.A0F(hatchConnectorViewModel, num2, new GQf(eop, hatchConnectorViewModel, null, 18));
                    }
                }
                return new C29666FdP(c29662FdL, i2);
            case 17:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A00;
                if (!A0w3.equals(hatchChatViewModel.A06) && !InterfaceC23883BqS.A09(hatchChatViewModel.A0m)) {
                    hatchChatViewModel.A06 = A0w3;
                    hatchChatViewModel.A0A = C1FN.A05(new C31089GSt(hatchChatViewModel, A0w3, AbstractC27621Dw1.A0f(hatchChatViewModel.A0A), 26), ViewModelKt.getViewModelScope(hatchChatViewModel));
                }
                return Unit.INSTANCE;
            case 18:
                C65054Vlt.A13(obj);
                E0Y e0y2 = (E0Y) this.A00;
                e0y2.A00++;
                if (e0y2.A05 == null) {
                    InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(e0y2);
                    GT0 gt0 = new GT0(e0y2, null, 38);
                    C22331En c22331En = C22331En.A00;
                    e0y2.A04 = C1FN.A04(c22331En, gt0, viewModelScope);
                    e0y2.A05 = C1FN.A04(c22331En, new GT0(e0y2, null, 39), ViewModelKt.getViewModelScope(e0y2));
                }
                i3 = 1;
                e0y = e0y2;
                return new FdS(obj, e0y, i3);
            case 19:
                C65054Vlt.A13(obj);
                HatchFileViewerViewModel hatchFileViewerViewModel = (HatchFileViewerViewModel) this.A00;
                hatchFileViewerViewModel.A00++;
                if (hatchFileViewerViewModel.A0H == null && !hatchFileViewerViewModel.A0D.get() && hatchFileViewerViewModel.A06.A01 == null) {
                    hatchFileViewerViewModel.A0H = C1FN.A05(new C31095GSz(hatchFileViewerViewModel, (C4I3) null, 33), ViewModelKt.getViewModelScope(hatchFileViewerViewModel));
                }
                i3 = 2;
                e0y = hatchFileViewerViewModel;
                return new FdS(obj, e0y, i3);
            case 20:
                c29662FdL = (C29662FdL) obj;
                C65054Vlt.A17(c29662FdL, 0);
                HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel = (HatchConnectorNativeAuthViewModel) this.A00;
                if (hatchConnectorNativeAuthViewModel.A0D && "foa_auth".equals(hatchConnectorNativeAuthViewModel.A04.A04)) {
                    hatchConnectorNativeAuthViewModel.A0D = false;
                    InterfaceC23883BqS interfaceC23883BqS3 = hatchConnectorNativeAuthViewModel.A0B;
                    A02 = FX9.A02((FX9) interfaceC23883BqS3.getValue(), null, null, null, null, null, null, null, null, 8182, true, false, false);
                    interfaceC23883BqS3.GXE(A02);
                    C31085GSp.A03(hatchConnectorNativeAuthViewModel, ViewModelKt.getViewModelScope(hatchConnectorNativeAuthViewModel), 26);
                }
                i2 = 1;
                return new C29666FdP(c29662FdL, i2);
            case 21:
                c29662FdL = (C29662FdL) obj;
                C65054Vlt.A13(c29662FdL);
                C45496Mte c45496Mte = (C45496Mte) this.A00;
                C3F6 c3f63 = c45496Mte.A02;
                if (c3f63 == null || !c3f63.EMz()) {
                    c45496Mte.A02 = C1FN.A05(new C45270MpT(c45496Mte, (C4I3) null, 74), ViewModelKt.getViewModelScope(c45496Mte));
                }
                i2 = 4;
                return new C29666FdP(c29662FdL, i2);
            case 22:
                DesktopViewModel desktopViewModel = (DesktopViewModel) this.A00;
                if (desktopViewModel.A00.C5U()) {
                    C3F6 c3f64 = desktopViewModel.A04;
                    if (c3f64 == null || !c3f64.EMz()) {
                        desktopViewModel.A04 = C1FN.A04(desktopViewModel.A03, new C31090GSu(desktopViewModel, null, 36), ViewModelKt.getViewModelScope(desktopViewModel));
                    }
                } else {
                    desktopViewModel.A08.GXE(C30498Fyh.A00);
                }
                return new C29571Fbo(desktopViewModel, 24);
            case 23:
                C65054Vlt.A13(obj);
                EmailViewModel emailViewModel = (EmailViewModel) this.A00;
                emailViewModel.A02();
                i = 8;
                obj2 = C1FN.A05(new C31086GSq(emailViewModel, null, 15), ViewModelKt.getViewModelScope(emailViewModel));
                return new C29667FdQ(obj, obj2, i);
            case 24:
                c29662FdL = (C29662FdL) obj;
                C65054Vlt.A13(c29662FdL);
                TasksViewModel tasksViewModel = (TasksViewModel) this.A00;
                if (tasksViewModel.A0C) {
                    C31085GSp.A03(tasksViewModel, ViewModelKt.getViewModelScope(tasksViewModel), 64);
                } else {
                    tasksViewModel.A0C = true;
                }
                i2 = 7;
                return new C29666FdP(c29662FdL, i2);
            case 25:
                ((C50037OvO) this.A00).Gkq();
                return Unit.INSTANCE;
            case 26:
                C50037OvO c50037OvO = (C50037OvO) this.A00;
                c50037OvO.A0B.enqueue(C45278Mpc.A05(c50037OvO, null, 56));
                return Unit.INSTANCE;
            case 27:
                OMD omd = (OMD) obj;
                C65054Vlt.A13(omd);
                C32550GxH c32550GxH = ((NQ9) this.A00).A03;
                if (omd.A03 && (str = omd.A01) != null && str.length() != 0) {
                    C1FN.A07(new PE8(c32550GxH, str, omd.A02, null, 2), ViewModelKt.getViewModelScope(c32550GxH));
                }
                return Unit.INSTANCE;
            case 28:
                TaskViewModel A0m = AbstractC45134MnD.A0m((C47009Nfs) this.A00);
                C1FN.A07(new C50611PFx(A0m, null, 4), A0m.A00);
                return Unit.INSTANCE;
            case 29:
                C65054Vlt.A13(((C46676NWj) this.A00).A02.A01);
                C47064Ngp c47064Ngp = C47064Ngp.A00;
                return Unit.INSTANCE;
            case 30:
                C65054Vlt.A13(((C46470NOl) this.A00).A02.A01);
                C47064Ngp c47064Ngp2 = C47064Ngp.A00;
                return Unit.INSTANCE;
            default:
                Device device = (Device) this.A00;
                C1FN.A07(new C71900Yqi(device, obj, null, 4), device.A0U);
                return Unit.INSTANCE;
        }
    }
}
