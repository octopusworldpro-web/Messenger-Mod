package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.bz5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80170bz5 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final double A00;
    public final double A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80170bz5(C75958add c75958add, double d, double d2, int i) {
        super(1);
        this.$t = i;
        this.A02 = c75958add;
        switch (i) {
            case 0:
            case 2:
                this.A00 = d;
                this.A01 = d2;
                break;
            case 1:
            default:
                this.A01 = d;
                this.A00 = d2;
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        double d;
        double d2;
        double d3;
        double d4;
        int i = this.$t;
        C75958add c75958add = (C75958add) obj;
        C65054Vlt.A13(c75958add);
        C75958add c75958add2 = (C75958add) this.A02;
        double d5 = c75958add2.A00;
        switch (i) {
            case 0:
                d = d5 + (c75958add.A00 * this.A00);
                d2 = c75958add2.A01;
                d3 = c75958add.A01;
                d4 = this.A01;
                break;
            case 1:
                double d6 = this.A01;
                d3 = this.A00;
                d = d5 + (d6 * d3 * c75958add.A00);
                d2 = c75958add2.A01;
                d4 = c75958add.A01;
                break;
            default:
                d = d5 + (this.A00 * c75958add.A00);
                d2 = c75958add2.A01;
                d3 = this.A01;
                d4 = c75958add.A01;
                break;
        }
        return new C75958add(d, d2 + (d3 * d4));
    }
}
