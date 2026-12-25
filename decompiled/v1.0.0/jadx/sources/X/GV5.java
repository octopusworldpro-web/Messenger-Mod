package X;

import android.content.Context;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GV5 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $copied;
    public final /* synthetic */ String $failed;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $isSpace;
    public final /* synthetic */ HatchFileActionRepository $repository;
    public final /* synthetic */ InterfaceC27704DxS $scope;
    public final /* synthetic */ String $spaceId;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;
    public final /* synthetic */ String $url;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GV5(Context context, C27654Dwb c27654Dwb, InterfaceC32055Gnf interfaceC32055Gnf, HatchFileActionRepository hatchFileActionRepository, String str, String str2, String str3, String str4, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        super(0);
        this.$interactionLogger = c27654Dwb;
        this.$isSpace = z;
        this.$spaceId = str;
        this.$scope = interfaceC27704DxS;
        this.$repository = hatchFileActionRepository;
        this.$url = str2;
        this.$toaster = interfaceC32055Gnf;
        this.$context = context;
        this.$copied = str3;
        this.$failed = str4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C27654Dwb c27654Dwb = this.$interactionLogger;
        boolean z = this.$isSpace;
        String str = this.$spaceId;
        AbstractC29467FYg.A08(EIM.A3Q, c27654Dwb, HatchScreen.A15, str, z);
        InterfaceC27704DxS interfaceC27704DxS = this.$scope;
        HatchFileActionRepository hatchFileActionRepository = this.$repository;
        String str2 = this.$url;
        C1FN.A07(new PG9(this.$context, this.$toaster, hatchFileActionRepository, str2, this.$copied, this.$failed, null, 4), interfaceC27704DxS);
        return Unit.INSTANCE;
    }
}
