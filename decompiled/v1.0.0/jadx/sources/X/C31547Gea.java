package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gea, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31547Gea extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ String $analyticsProvider;
    public final /* synthetic */ String $connectorId;
    public final /* synthetic */ String $connectorName;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ HatchScreen $screen;
    public final /* synthetic */ HatchSubsurface $subsurface;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31547Gea(C27654Dwb c27654Dwb, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, InterfaceC32064Gnp interfaceC32064Gnp, String str, String str2, String str3) {
        super(3);
        this.$analyticsProvider = str;
        this.$subsurface = hatchSubsurface;
        this.$screen = hatchScreen;
        this.$interactionLogger = c27654Dwb;
        this.$navigator = interfaceC32064Gnp;
        this.$connectorId = str2;
        this.$connectorName = str3;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            String A02 = FZS.A02(interfaceC05310Qg, 2132039057);
            String str = this.$analyticsProvider;
            boolean AbM = interfaceC05310Qg.AbM(AbstractC166118Or.A03(this.$subsurface));
            HatchScreen hatchScreen = this.$screen;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$connectorName, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$connectorId, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$navigator, AbstractC27617Dvx.A1T(interfaceC05310Qg, str, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$interactionLogger, interfaceC05310Qg.AbM(hatchScreen != null ? hatchScreen.ordinal() : -1) | AbM)))));
            HatchSubsurface hatchSubsurface = this.$subsurface;
            HatchScreen hatchScreen2 = this.$screen;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            String str2 = this.$analyticsProvider;
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            String str3 = this.$connectorId;
            String str4 = this.$connectorName;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = new C31133GUz(interfaceC32064Gnp, c27654Dwb, hatchScreen2, hatchSubsurface, str4, str2, str3, 3);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27646DwT.A0B(interfaceC05310Qg, A02, (Function0) A0K);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
