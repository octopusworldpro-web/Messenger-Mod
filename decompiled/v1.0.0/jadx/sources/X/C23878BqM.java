package X;

import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.BqM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23878BqM extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23878BqM(InterfaceC135076qU interfaceC135076qU, int i) {
        super(0);
        this.$t = i;
        this.A01 = interfaceC135076qU;
        this.A00 = 0;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function1 function1;
        Object runnableC27019Dj5;
        switch (this.$t) {
            case 0:
                ((C6Rs) this.A01).A01.A02(this.A00);
                return Unit.INSTANCE;
            case 1:
                ANm.A04((ANm) this.A01, this.A00);
                return Unit.INSTANCE;
            case 2:
                ANm aNm = (ANm) this.A01;
                C2Ri c2Ri = ANm.A0Q;
                function1 = aNm.A0F;
                runnableC27019Dj5 = new RunnableC27019Dj5(aNm, this.A00);
                function1.invoke(runnableC27019Dj5);
                return Unit.INSTANCE;
            case 3:
                ANm aNm2 = (ANm) this.A01;
                C2Ri c2Ri2 = ANm.A0Q;
                function1 = aNm2.A0H;
                runnableC27019Dj5 = new RunnableC27020Dj6(aNm2, this.A00);
                function1.invoke(runnableC27019Dj5);
                return Unit.INSTANCE;
            case 4:
                ANm.A05((ANm) this.A01, this.A00);
                return Unit.INSTANCE;
            case 5:
                return Boolean.valueOf(((MsgrMetaCasper) this.A01).A07.A02(this.A00));
            case 6:
                return ((InterfaceC135076qU) this.A01).Bbf(this.A00);
            case 7:
                return ((InterfaceC135076qU) this.A01).Bc5(this.A00);
            default:
                return ((InterfaceC135076qU) this.A01).BbE(this.A00);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23878BqM(Object obj, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }
}
