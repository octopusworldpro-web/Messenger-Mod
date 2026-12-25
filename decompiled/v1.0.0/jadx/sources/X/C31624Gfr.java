package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.status.upcoming.TaskPermissionsViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gfr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31624Gfr extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ String $connectorId;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ String $taskName;
    public final /* synthetic */ TaskPermissionsViewModel $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31624Gfr(C27654Dwb c27654Dwb, TaskPermissionsViewModel taskPermissionsViewModel, String str, String str2) {
        super(4);
        this.$interactionLogger = c27654Dwb;
        this.$connectorId = str;
        this.$viewModel = taskPermissionsViewModel;
        this.$taskName = str2;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC102337j43 interfaceC102337j43;
        Object obj5;
        InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) obj;
        C29325FOj c29325FOj = (C29325FOj) obj2;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        boolean A1V = AbstractC213719y.A1V(interfaceC31941GlD, c29325FOj);
        int A0D = (A00 & 6) == 0 ? A00 | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD) : A00;
        if ((A00 & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c29325FOj, A00) ? 1 : 0);
        }
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            ET2 et2 = c29325FOj.A00;
            if (et2 != null && (interfaceC102337j43 = et2.A01) != null) {
                String str = this.$connectorId;
                Iterator<E> it = interfaceC102337j43.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj5 = null;
                        break;
                    }
                    obj5 = it.next();
                    if (C65054Vlt.areEqual(((ET1) obj5).A01, str)) {
                        break;
                    }
                }
                ET1 et1 = (ET1) obj5;
                if (et1 != null && !et1.A02.isEmpty()) {
                    InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(AbstractC27617Dvx.A0A(interfaceC05310Qg, -328335782));
                    boolean AbQ = interfaceC05310Qg.AbQ(et1);
                    if ((A0D & 112) != 32 && ((A0D & 64) == 0 || !interfaceC05310Qg.AbQ(c29325FOj))) {
                        z = false;
                    }
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$taskName, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$viewModel, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$connectorId, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$interactionLogger, AbQ | z))));
                    C27654Dwb c27654Dwb = this.$interactionLogger;
                    String str2 = this.$connectorId;
                    TaskPermissionsViewModel taskPermissionsViewModel = this.$viewModel;
                    String str3 = this.$taskName;
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1U || A0K == C05300Qf.A00) {
                        A0K = new VTM(et1, c27654Dwb, taskPermissionsViewModel, c29325FOj, str3, str2, 9);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FZQ.A03(interfaceC31941GlD, interfaceC05310Qg, A05, (Function1) A0K, null, (A0D & 14) | RuntimeInternals.IOPRIO_BACKGROUND, 23);
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, A1V);
                }
            }
            interfaceC05310Qg.Gel(-328556347);
            AbstractC29435FWp.A03(interfaceC05310Qg, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), FZS.A02(interfaceC05310Qg, 2132040131), 48, A1V ? 1 : 0);
            AbstractC27617Dvx.A1M(interfaceC05310Qg, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
