package X;

import com.meta.hatch.ui.status.upcoming.TaskPermissionsViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31535GeO extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ String $connectorId;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ EUP $method;
    public final /* synthetic */ C29325FOj $state;
    public final /* synthetic */ String $taskName;
    public final /* synthetic */ TaskPermissionsViewModel $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31535GeO(C27654Dwb c27654Dwb, C29325FOj c29325FOj, TaskPermissionsViewModel taskPermissionsViewModel, EUP eup, String str, String str2) {
        super(3);
        this.$method = eup;
        this.$state = c29325FOj;
        this.$interactionLogger = c27654Dwb;
        this.$connectorId = str;
        this.$viewModel = taskPermissionsViewModel;
        this.$taskName = str2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
            interfaceC05310Qg.GeV(1582789009, this.$method.A02);
            EUP eup = this.$method;
            C29325FOj c29325FOj = this.$state;
            boolean z = !c29325FOj.A01();
            boolean areEqual = C65054Vlt.areEqual(c29325FOj.A03, eup.A02);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$taskName, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$viewModel, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$connectorId, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$method, interfaceC05310Qg.AbQ(this.$interactionLogger)))));
            C27654Dwb c27654Dwb = this.$interactionLogger;
            EUP eup2 = this.$method;
            TaskPermissionsViewModel taskPermissionsViewModel = this.$viewModel;
            String str = this.$connectorId;
            String str2 = this.$taskName;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = new C57306SQj(c27654Dwb, taskPermissionsViewModel, eup2, str, str2, 12);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Function1 function1 = (Function1) A0K;
            boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$connectorId, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$method, interfaceC05310Qg.AbQ(this.$interactionLogger)));
            C27654Dwb c27654Dwb2 = this.$interactionLogger;
            EUP eup3 = this.$method;
            String str3 = this.$connectorId;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U2 || A0K2 == C05300Qf.A00) {
                A0K2 = GVN.A01(c05370Qn, c27654Dwb2, eup3, str3, 25);
            }
            FBR.A00(interfaceC05310Qg, null, eup, (Function0) A0K2, function1, 0, 16, z, areEqual);
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
