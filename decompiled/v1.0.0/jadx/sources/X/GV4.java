package X;

import android.content.Context;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GV4 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $failed;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $isSpace;
    public final /* synthetic */ HatchFileActionRepository $repository;
    public final /* synthetic */ InterfaceC27704DxS $scope;
    public final /* synthetic */ String $spaceId;
    public final /* synthetic */ FNS $state;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;
    public final /* synthetic */ String $url;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GV4(Context context, C27654Dwb c27654Dwb, InterfaceC32055Gnf interfaceC32055Gnf, HatchFileActionRepository hatchFileActionRepository, FNS fns, String str, String str2, String str3, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        super(0);
        this.$isSpace = z;
        this.$state = fns;
        this.$interactionLogger = c27654Dwb;
        this.$spaceId = str;
        this.$scope = interfaceC27704DxS;
        this.$url = str2;
        this.$context = context;
        this.$repository = hatchFileActionRepository;
        this.$toaster = interfaceC32055Gnf;
        this.$failed = str3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z = this.$isSpace;
        if (z || this.$state.A00 != EG9.A0A) {
            C27654Dwb c27654Dwb = this.$interactionLogger;
            String str = this.$spaceId;
            AbstractC29467FYg.A08(EIM.A3S, c27654Dwb, HatchScreen.A15, str, z);
        } else {
            AbstractC29467FYg.A08(EIM.A3U, this.$interactionLogger, HatchScreen.A15, null, false);
        }
        InterfaceC27704DxS interfaceC27704DxS = this.$scope;
        boolean z2 = this.$isSpace;
        FNS fns = this.$state;
        String str2 = this.$url;
        C1FN.A07(new GS7(this.$context, this.$toaster, this.$repository, fns, str2, this.$failed, null, z2), interfaceC27704DxS);
        return Unit.INSTANCE;
    }
}
