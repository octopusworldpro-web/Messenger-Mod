package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GXM extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ MutableState $bubbleEnd$delegate;
    public final /* synthetic */ MutableState $bubbleStart$delegate;
    public final /* synthetic */ InterfaceC87864aF $content;
    public final /* synthetic */ boolean $isRtl;
    public final /* synthetic */ float $towardsReply;
    public final /* synthetic */ InterfaceC32071Go7 $translationPx;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXM(InterfaceC32071Go7 interfaceC32071Go7, MutableState mutableState, MutableState mutableState2, InterfaceC87864aF interfaceC87864aF, float f, boolean z) {
        super(2);
        this.$content = interfaceC87864aF;
        this.$towardsReply = f;
        this.$isRtl = z;
        this.$translationPx = interfaceC32071Go7;
        this.$bubbleStart$delegate = mutableState;
        this.$bubbleEnd$delegate = mutableState2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            InterfaceC87864aF interfaceC87864aF = this.$content;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            boolean AbL = interfaceC05310Qg.AbL(this.$towardsReply);
            InterfaceC32071Go7 interfaceC32071Go7 = this.$translationPx;
            float f = this.$towardsReply;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbL || A0K == C05300Qf.A00) {
                A0K = new C58657StL(interfaceC32071Go7, f, 9);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(c98605hoA, A0K);
            boolean AbP = interfaceC05310Qg.AbP(this.$isRtl);
            InterfaceC32071Go7 interfaceC32071Go72 = this.$translationPx;
            boolean z = this.$isRtl;
            MutableState mutableState = this.$bubbleStart$delegate;
            MutableState mutableState2 = this.$bubbleEnd$delegate;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbP || A0K2 == C05300Qf.A00) {
                A0K2 = new C58581Ss2(23, mutableState2, mutableState, interfaceC32071Go72, z);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27618Dvy.A1R(A0F, A0K2, interfaceC05310Qg, interfaceC87864aF, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
