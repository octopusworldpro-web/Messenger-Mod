package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GV6 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ HatchSubsurface $analyticsSubsurface;
    public final /* synthetic */ EnumC28122EHg $analyticsSurface;
    public final /* synthetic */ boolean $canExecute;
    public final /* synthetic */ String $chatDetailDismissKey;
    public final /* synthetic */ E1U $feedViewModel;
    public final /* synthetic */ String $ideaCardId;
    public final /* synthetic */ java.util.Map $impressionMetadata;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ EET $origin;
    public final /* synthetic */ InterfaceC102346j4C $selectedItemIds;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GV6(C27654Dwb c27654Dwb, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, E1U e1u, EET eet, String str, String str2, java.util.Map map, InterfaceC102346j4C interfaceC102346j4C, boolean z) {
        super(0);
        this.$canExecute = z;
        this.$interactionLogger = c27654Dwb;
        this.$analyticsSurface = enumC28122EHg;
        this.$analyticsSubsurface = hatchSubsurface;
        this.$impressionMetadata = map;
        this.$feedViewModel = e1u;
        this.$ideaCardId = str;
        this.$selectedItemIds = interfaceC102346j4C;
        this.$origin = eet;
        this.$chatDetailDismissKey = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$canExecute) {
            C27654Dwb.A0C(EIM.A24, this.$interactionLogger, HatchScreen.A0a, this.$analyticsSubsurface, this.$analyticsSurface, this.$impressionMetadata);
            E1U e1u = this.$feedViewModel;
            String str = this.$ideaCardId;
            List A18 = AbstractC65056Vlv.A18(this.$selectedItemIds);
            if (A18.isEmpty()) {
                A18 = null;
            }
            EET eet = this.$origin;
            e1u.A03(eet, str, eet == EET.A02 ? this.$chatDetailDismissKey : null, A18);
        }
        return Unit.INSTANCE;
    }
}
