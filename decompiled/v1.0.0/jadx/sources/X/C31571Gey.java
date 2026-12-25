package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gey, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31571Gey extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ int $credentialRowCount;
    public final /* synthetic */ boolean $isAgentRaised;
    public final /* synthetic */ FVR $logging;
    public final /* synthetic */ E1D $model;
    public final /* synthetic */ int $nameRowCount;
    public final /* synthetic */ String $passwordLabel;
    public final /* synthetic */ boolean $showsName;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ MutableState $visible$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31571Gey(Context context, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, E1D e1d, FVR fvr, String str, int i, int i2, boolean z, boolean z2) {
        super(3);
        this.$model = e1d;
        this.$nameRowCount = i;
        this.$logging = fvr;
        this.$isAgentRaised = z;
        this.$visible$delegate = mutableState;
        this.$state$delegate = interfaceC101160igj;
        this.$context = context;
        this.$showsName = z2;
        this.$passwordLabel = str;
        this.$credentialRowCount = i2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            String str = ((FTQ) this.$state$delegate.getValue()).A02;
            E1D e1d = this.$model;
            boolean AbQ = interfaceC05310Qg.AbQ(e1d);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A16(c05370Qn, e1d, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            }
            boolean A1T = AbstractC27621Dw1.A1T(this.$visible$delegate);
            boolean z = !((FTQ) this.$state$delegate.getValue()).A05;
            EGA A002 = AbstractC29434FWm.A00("", ((FTQ) this.$state$delegate.getValue()).A02);
            int i = this.$nameRowCount + 1;
            Function1 function1 = (Function1) ((InterfaceC102357j4Q) A0K);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$visible$delegate, AbstractC27617Dvx.A1V(interfaceC05310Qg, this.$isAgentRaised, interfaceC05310Qg.AbQ(this.$logging)));
            FVR fvr = this.$logging;
            boolean z2 = this.$isAgentRaised;
            MutableState mutableState = this.$visible$delegate;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27625Dw5.A0x(c05370Qn, fvr, mutableState, 35, z2);
            }
            Function0 function0 = (Function0) A0K2;
            boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, this.$showsName, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$model, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$context, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$visible$delegate, AbstractC27617Dvx.A1V(interfaceC05310Qg, this.$isAgentRaised, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$logging, interfaceC05310Qg.AbO(this.$state$delegate)))))));
            FVR fvr2 = this.$logging;
            boolean z3 = this.$isAgentRaised;
            Context context = this.$context;
            E1D e1d2 = this.$model;
            boolean z4 = this.$showsName;
            InterfaceC101160igj interfaceC101160igj = this.$state$delegate;
            MutableState mutableState2 = this.$visible$delegate;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1V || A0K3 == C05300Qf.A00) {
                A0K3 = new VQZ(context, mutableState2, interfaceC101160igj, e1d2, fvr2, 6, z3, z4);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            FZV.A0E(interfaceC05310Qg, A002, str, this.$passwordLabel, function0, (Function0) A0K3, function1, i, this.$credentialRowCount, 196608, 0, 0, A1T, z, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
