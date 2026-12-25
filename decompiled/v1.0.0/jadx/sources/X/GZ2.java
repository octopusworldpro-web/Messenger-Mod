package X;

import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.maps.model.HatchMapScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GZ2 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ HatchMapAgenticSceneFlowCache $cache;
    public final /* synthetic */ EPZ $mapAnalytics;
    public final /* synthetic */ Function1 $onExpand;
    public final /* synthetic */ Function1 $onPlaceDetailsRequested;
    public final /* synthetic */ Function1 $onSelectedArtifactIdChanged;
    public final /* synthetic */ String $presentationId;
    public final /* synthetic */ C63485V2j $presentationState;
    public final /* synthetic */ HatchMapScene $scene;
    public final /* synthetic */ String $selectedArtifactId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZ2(EPZ epz, C63485V2j c63485V2j, HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache, HatchMapScene hatchMapScene, String str, String str2, Function1 function1, Function1 function12, Function1 function13) {
        super(2);
        this.$presentationState = c63485V2j;
        this.$presentationId = str;
        this.$scene = hatchMapScene;
        this.$cache = hatchMapAgenticSceneFlowCache;
        this.$selectedArtifactId = str2;
        this.$onSelectedArtifactIdChanged = function1;
        this.$mapAnalytics = epz;
        this.$onExpand = function12;
        this.$onPlaceDetailsRequested = function13;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C05370Qn A0F;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            C63485V2j c63485V2j = this.$presentationState;
            String str = this.$presentationId;
            C65054Vlt.A17(str, 0);
            if (str.equals(c63485V2j.A00.getValue())) {
                interfaceC05310Qg.Gel(175216911);
            } else {
                interfaceC05310Qg.Gel(174371231);
                HatchMapScene hatchMapScene = this.$scene;
                String str2 = this.$presentationId;
                HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache = this.$cache;
                EnumC95023gVn enumC95023gVn = EnumC95023gVn.A03;
                InterfaceC101521ipr interfaceC101521ipr = InterfaceC101521ipr.A00;
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                int size = hatchMapScene.A01.size();
                if (FVX.A04(interfaceC05310Qg, JA5.A02) == EnumC36375Ihz.A04) {
                    interfaceC05310Qg.Gel(919450124);
                    C65054Vlt.A17(str2, 0);
                    HatchOrigin hatchOrigin = HatchOrigin.A03;
                    EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
                    HatchScreen hatchScreen = HatchScreen.A0d;
                    interfaceC101521ipr = FYF.A02(interfaceC05310Qg, interfaceC101521ipr, EIM.A2T, hatchOrigin, hatchScreen, null, enumC28122EHg, str2, C0PJ.A0c("inlinemap:", str2), AbstractC27623Dw3.A13(EIL.A0j, size), 221622, 15236);
                    A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                } else {
                    A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 919529670, false);
                }
                InterfaceC101521ipr Ghs = c27826Dzx.Ghs(interfaceC101521ipr);
                String str3 = this.$selectedArtifactId;
                Function1 function1 = this.$onSelectedArtifactIdChanged;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onExpand, interfaceC05310Qg.AbQ(this.$mapAnalytics));
                EPZ epz = this.$mapAnalytics;
                Function1 function12 = this.$onExpand;
                Object A0K = C05370Qn.A0K(A0F);
                if (A1U || A0K == C05300Qf.A00) {
                    A0K = new GVY(function12, epz, 1);
                    C05370Qn.A0y(A0F, A0K);
                }
                Function1 function13 = (Function1) A0K;
                Function1 function14 = this.$onPlaceDetailsRequested;
                boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$scene, interfaceC05310Qg.AbQ(this.$mapAnalytics));
                EPZ epz2 = this.$mapAnalytics;
                HatchMapScene hatchMapScene2 = this.$scene;
                Object A0K2 = C05370Qn.A0K(A0F);
                if (A1U2 || A0K2 == C05300Qf.A00) {
                    A0K2 = new C58123Sjy(hatchMapScene2, epz2, 56);
                    C05370Qn.A0y(A0F, A0K2);
                }
                AbstractC29424FWa.A01(interfaceC05310Qg, Ghs, enumC95023gVn, hatchMapAgenticSceneFlowCache, hatchMapScene, null, str2, str3, function1, function13, function14, (Function1) A0K2, 3072, 0, 6176, false, false);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
