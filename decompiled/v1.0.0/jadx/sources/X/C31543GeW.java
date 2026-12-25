package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeW, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31543GeW extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ C28244EMl $celebrationState;
    public final /* synthetic */ MutableState $ctaBoundsInRoot$delegate;
    public final /* synthetic */ boolean $isJoined;
    public final /* synthetic */ boolean $isJoiningWaitlist;
    public final /* synthetic */ EnumC28090EEs $mode;
    public final /* synthetic */ Function0 $onJoinWaitlistClick;
    public final /* synthetic */ C28378ERx $screenCopy;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31543GeW(MutableState mutableState, C28378ERx c28378ERx, C28244EMl c28244EMl, EnumC28090EEs enumC28090EEs, Function0 function0, boolean z, boolean z2) {
        super(3);
        this.$screenCopy = c28378ERx;
        this.$mode = enumC28090EEs;
        this.$isJoined = z;
        this.$isJoiningWaitlist = z2;
        this.$onJoinWaitlistClick = function0;
        this.$celebrationState = c28244EMl;
        this.$ctaBoundsInRoot$delegate = mutableState;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            C28378ERx c28378ERx = this.$screenCopy;
            AbstractC29423FVz.A02(interfaceC05310Qg, null, c28378ERx.A02, c28378ERx.A01, 0, 4);
            int ordinal = this.$mode.ordinal();
            if (ordinal == 0 || ordinal == 1) {
                FYT.A08(interfaceC05310Qg, AbstractC27617Dvx.A0A(interfaceC05310Qg, -1166184750), 32.0f);
                boolean z = this.$isJoined;
                boolean z2 = this.$isJoiningWaitlist;
                Function0 function0 = this.$onJoinWaitlistClick;
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                MutableState mutableState = this.$ctaBoundsInRoot$delegate;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj4 = C05300Qf.A00;
                if (A0K == obj4) {
                    A0K = AbstractC27619Dvz.A0s(c05370Qn, mutableState, 45);
                }
                InterfaceC101521ipr A002 = AbstractC97491hHm.A00(c27826Dzx, (Function1) A0K);
                boolean AbO = interfaceC05310Qg.AbO(this.$celebrationState);
                C28244EMl c28244EMl = this.$celebrationState;
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == obj4) {
                    A0K2 = AbstractC27620Dw0.A0o(c05370Qn, c28244EMl, 25);
                }
                AbstractC29423FVz.A03(interfaceC05310Qg, AbstractC27617Dvx.A0F(A002, A0K2), function0, 0, 0, z, z2);
            } else {
                if (ordinal != 2) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, -1145999892);
                }
                interfaceC05310Qg.Gel(-1145977144);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
