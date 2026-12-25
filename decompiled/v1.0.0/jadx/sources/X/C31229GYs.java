package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GYs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31229GYs extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31229GYs(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, int i2, boolean z) {
        super(2);
        this.$t = i2;
        this.A04 = obj3;
        this.A05 = str;
        this.A02 = obj;
        this.A06 = z;
        this.A03 = obj4;
        this.A01 = obj2;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                C30412FvT c30412FvT = (C30412FvT) this.A04;
                String str = this.A05;
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A02;
                boolean z = this.A06;
                c30412FvT.A4X(A0H, interfaceC101521ipr, (InterfaceC32048GnU) this.A01, str, (Function1) this.A03, F9E.A00(this.A00), z);
                break;
            case 1:
                AbstractC29417FVo.A01(AbstractC27618Dvy.A0H(obj, obj2), (C28404ETa) this.A04, this.A05, (Function0) this.A02, (Function0) this.A01, (Function0) this.A03, F9E.A00(this.A00), this.A06);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
