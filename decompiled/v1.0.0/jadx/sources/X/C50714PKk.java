package X;

import androidx.compose.ui.platform.AndroidPlatformTextInputSession;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.video.prefetch.bytesmodeldelivery.FbPrefetchByteModel;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import com.meta.mdcore.coreservice.MDCoreService;
import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PKk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50714PKk extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50714PKk(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC27704DxS interfaceC27704DxS;
        List list;
        Object A03;
        C48946OaR A00;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList;
        switch (this.$t) {
            case 0:
                C1F3.A05(((AndroidPlatformTextInputSession) this.A00).A03);
                return Unit.INSTANCE;
            case 1:
                T2D t2d = (T2D) this.A00;
                C0T4 c0t4 = t2d.A1d;
                return C20D.A02(C73183mw.A01((MigColorScheme) ((InterfaceC23883BqS) c0t4.getValue()).getValue()), LifecycleOwnerKt.getLifecycleScope(t2d), new C102400j5X(c0t4.getValue(), C73183mw.A01, 5), AnonymousClass209.A00);
            case 2:
            case 7:
            case 16:
                interfaceC27704DxS = (InterfaceC27704DxS) this.A00;
                break;
            case 3:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                C1F3.A05((InterfaceC27704DxS) this.A00);
                return Unit.INSTANCE;
            case 4:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                WEV A26 = msgrQuicksnapComposerFragment.A26();
                if (!A26.A0Q && (msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) AbstractC65056Vlv.A0o((List) ((InterfaceC23883BqS) A26.A0A.getValue()).getValue())) != null && AbstractC48939OaG.A06(msgrQuicksnapAudienceList)) {
                    ((InterfaceC23883BqS) A26.A0A.getValue()).GXE(WEV.A03(A26, Collections.singletonList(EnumC47755NsC.A02())));
                }
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = msgrQuicksnapComposerFragment.A10;
                if (msgrQuicksnapAudienceList2 != null && AbstractC48939OaG.A06(msgrQuicksnapAudienceList2)) {
                    msgrQuicksnapComposerFragment.A10 = null;
                }
                return Unit.INSTANCE;
            case 5:
                WEV wev = (WEV) this.A00;
                if (wev.A0T) {
                    A03 = ImmutableList.of((Object) EnumC47755NsC.A00());
                } else {
                    try {
                        WEV.A05(wev);
                        C48802OQc c48802OQc = new C48802OQc(wev.A01);
                        list = MsgrQuicksnapAudienceRepositoryImpl.A02(C48802OQc.A00(c48802OQc)).A06;
                        if (list == null) {
                            list = MsgrQuicksnapAudienceRepositoryImpl.A02(C48802OQc.A00(c48802OQc)).A07;
                        }
                    } catch (Exception e) {
                        C15700sj.A0N(AbstractC65047Vll.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), e, "Failed to read cached quicksnap audience lists");
                        list = null;
                    }
                    if (list == null) {
                        list = Collections.singletonList(EnumC47755NsC.A02());
                    }
                    A03 = WEV.A03(wev, list);
                }
                return C3DZ.A00(A03);
            case 6:
                C1F3.A05(((FbPrefetchByteModel) this.A00).A0A);
                return Unit.INSTANCE;
            case 17:
                interfaceC27704DxS = ((HatchBugReportSender) this.A00).A0A;
                break;
            case 18:
                C1F3.A05(((MDCoreService) this.A00).A0F);
                return Unit.INSTANCE;
            case 19:
                C47296Nkl c47296Nkl = (C47296Nkl) this.A00;
                AbstractC48913OYk.A03(c47296Nkl, C46998Nfh.class);
                c47296Nkl.A0Q(AbstractC45133MnC.A0m(c47296Nkl.A04));
                return Unit.INSTANCE;
            case 20:
                C47298Nkn c47298Nkn = (C47298Nkn) this.A00;
                AbstractC48913OYk.A03(c47298Nkn, C46998Nfh.class);
                c47298Nkn.A0Q(c47298Nkn.A0T());
                return Unit.INSTANCE;
            case 21:
                return C3DZ.A00(AbstractC45133MnC.A0m(((AbstractC47299Nko) this.A00).A02));
            case 22:
                InterfaceC50979PUr interfaceC50979PUr = ((C46998Nfh) this.A00).A00;
                if (interfaceC50979PUr != null) {
                    interfaceC50979PUr.FIw();
                }
                return Unit.INSTANCE;
            case 23:
                InterfaceC50979PUr interfaceC50979PUr2 = ((C46998Nfh) this.A00).A00;
                if (interfaceC50979PUr2 != null) {
                    interfaceC50979PUr2.Eug();
                }
                return Unit.INSTANCE;
            case 24:
                C47297Nkm c47297Nkm = (C47297Nkm) this.A00;
                AbstractC48913OYk.A03(c47297Nkm, C46998Nfh.class);
                WriteWithAICreationViewModel writeWithAICreationViewModel = c47297Nkm.A05;
                if (writeWithAICreationViewModel == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                A00 = C48946OaR.A00(null, null, c47297Nkm.A0O(), null, writeWithAICreationViewModel.A08(), null, null, null, null, null, null, null, 1073733631, 0L, false, false, false, false, false, false, false);
                c47297Nkm.A0Q(A00);
                return Unit.INSTANCE;
        }
        return Boolean.valueOf(C1F3.A07(interfaceC27704DxS));
    }
}
