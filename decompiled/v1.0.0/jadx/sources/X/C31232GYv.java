package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GYv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31232GYv extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31232GYv(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A04 = obj3;
        this.A06 = str;
        this.A05 = str2;
        this.A02 = obj;
        this.A01 = obj2;
        this.A03 = obj4;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                ((C30412FvT) this.A04).A4f(A0H, (InterfaceC101521ipr) this.A02, (InterfaceC32048GnU) this.A01, this.A06, this.A05, (Function0) this.A03, F9E.A00(this.A00));
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                ((C30412FvT) this.A04).A4l(A0H2, (InterfaceC101521ipr) this.A02, (InterfaceC32048GnU) this.A01, this.A06, this.A05, (Function1) this.A03, F9E.A00(this.A00));
                break;
            default:
                AbstractC29417FVo.A02(AbstractC27618Dvy.A0H(obj, obj2), this.A05, this.A06, (Function0) this.A02, (Function0) this.A01, (Function0) this.A03, (Function1) this.A04, F9E.A00(this.A00));
                break;
        }
        return Unit.INSTANCE;
    }
}
