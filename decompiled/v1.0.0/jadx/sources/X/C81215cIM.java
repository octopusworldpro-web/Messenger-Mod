package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.cIM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81215cIM extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81215cIM(InterfaceC135076qU interfaceC135076qU, int i) {
        super(0);
        this.$t = i;
        this.A01 = interfaceC135076qU;
        this.A00 = 0;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.$t;
        Object obj = this.A01;
        switch (i) {
            case 0:
                int i2 = C189789Xi.A4B;
                return Boolean.valueOf(AnonymousClass002.A0y(((C189789Xi) obj).A2k.get(), this.A00));
            case 1:
                return ((InterfaceC135076qU) obj).BAO(this.A00);
            case 2:
                return ((InterfaceC135076qU) obj).BAK(this.A00);
            default:
                return ((InterfaceC135076qU) obj).BAM(this.A00);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81215cIM(C189789Xi c189789Xi, int i) {
        super(0);
        this.$t = 0;
        this.A01 = c189789Xi;
        this.A00 = i;
    }
}
