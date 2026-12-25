package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31528GeH extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ C29307FLy $analytics;
    public final /* synthetic */ boolean $canStop;
    public final /* synthetic */ String $dismissText;
    public final /* synthetic */ boolean $isStopping;
    public final /* synthetic */ Function0 $onDismiss;
    public final /* synthetic */ Function0 $onStopAndRetry;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31528GeH(C29307FLy c29307FLy, String str, Function0 function0, Function0 function02, boolean z, boolean z2) {
        super(3);
        this.$canStop = z;
        this.$isStopping = z2;
        this.$analytics = c29307FLy;
        this.$onStopAndRetry = function0;
        this.$dismissText = str;
        this.$onDismiss = function02;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            if (this.$canStop) {
                interfaceC05310Qg.Gel(54482817);
                String A02 = FZS.A02(interfaceC05310Qg, 2132025075);
                boolean z = !this.$isStopping;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onStopAndRetry, interfaceC05310Qg.AbQ(this.$analytics));
                C29307FLy c29307FLy = this.$analytics;
                Function0 function0 = this.$onStopAndRetry;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0v(c05370Qn, c29307FLy, function0, 22);
                }
                AbstractC27680Dx4.A05(interfaceC05310Qg, null, null, A02, (Function0) A0K, RuntimeInternals.IOPRIO_BACKGROUND, 0, 65444, z, this.$isStopping);
            } else {
                interfaceC05310Qg.Gel(54826204);
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            String str = this.$dismissText;
            boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onDismiss, interfaceC05310Qg.AbQ(this.$analytics));
            C29307FLy c29307FLy2 = this.$analytics;
            Function0 function02 = this.$onDismiss;
            Object A0K2 = C05370Qn.A0K(A08);
            if (A1U2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A0v(A08, c29307FLy2, function02, 23);
            }
            AbstractC27680Dx4.A0I(interfaceC05310Qg, null, str, (Function0) A0K2, 0, 65492, !this.$isStopping, !this.$canStop);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
