package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ia1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100831ia1 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100831ia1(float f, float f2, float f3, float f4, float f5, int i) {
        super(1);
        this.$t = i;
        this.A00 = f;
        if (i != 0) {
            this.A04 = f2;
            this.A01 = f3;
            this.A02 = f4;
            this.A03 = f5;
        } else {
            this.A03 = f2;
            this.A04 = f3;
            this.A02 = f4;
            this.A01 = f5;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i = this.$t;
        C97900hQh c97900hQh = (C97900hQh) obj;
        C65054Vlt.A13(c97900hQh);
        if (i != 0) {
            float f = this.A00;
            float f2 = this.A04 * 0.707f;
            float f3 = this.A01;
            long A01 = AbstractC98108hY2.A01(f - f2, f3 + f2);
            long j = C97901hQi.A01;
            c97900hQh.A02(A01);
            C97900hQh.A00(c97900hQh, this.A02, this.A03);
            C97900hQh.A00(c97900hQh, f + f2, f3 - f2);
            c97900hQh.A00.add(C99172hxw.A00);
        } else {
            float f4 = this.A00;
            float f5 = this.A03 / 2.0f;
            float f6 = f4 - f5;
            float f7 = this.A04;
            float f8 = f7 - this.A02;
            long A012 = AbstractC98108hY2.A01(f6, f8);
            long j2 = C97901hQi.A01;
            c97900hQh.A02(A012);
            float f9 = this.A01;
            float f10 = f7 - f9;
            C97900hQh.A00(c97900hQh, f6, f10);
            c97900hQh.A03(AbstractC98108hY2.A01(f6, f7), AbstractC98108hY2.A01(f6 + f9, f7));
            float f11 = f4 + f5;
            C97900hQh.A00(c97900hQh, f11 - f9, f7);
            c97900hQh.A03(AbstractC98108hY2.A01(f11, f7), AbstractC98108hY2.A01(f11, f10));
            C97900hQh.A00(c97900hQh, f11, f8);
        }
        return Unit.INSTANCE;
    }
}
