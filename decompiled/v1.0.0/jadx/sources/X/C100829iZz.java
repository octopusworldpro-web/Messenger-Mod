package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iZz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100829iZz extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100829iZz(int i, float f, float f2, float f3, float f4) {
        super(1);
        this.$t = i;
        if (i != 0) {
            this.A03 = f;
            this.A02 = f2;
            this.A00 = f3;
        } else {
            this.A02 = f;
            this.A00 = f2;
            this.A03 = f3;
        }
        this.A01 = f4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C97900hQh c97900hQh = (C97900hQh) obj;
        if (this.$t != 0) {
            C65054Vlt.A13(c97900hQh);
            float f = this.A03;
            float f2 = this.A02;
            float f3 = this.A00;
            float f4 = f3 - this.A01;
            long A01 = AbstractC98108hY2.A01(f - f2, f4);
            long j = C97901hQi.A01;
            c97900hQh.A02(A01);
            C97900hQh.A00(c97900hQh, f, f3);
            C97900hQh.A00(c97900hQh, f + f2, f4);
        } else {
            C65054Vlt.A13(c97900hQh);
            float f5 = this.A02;
            float f6 = this.A00;
            long A012 = AbstractC98108hY2.A01(f5, f6);
            long j2 = C97901hQi.A01;
            c97900hQh.A02(A012);
            float f7 = this.A03;
            float f8 = this.A01 / 2.0f;
            C97900hQh.A00(c97900hQh, f7, f6 - f8);
            C97900hQh.A00(c97900hQh, f7, f6 + f8);
            c97900hQh.A00.add(C99172hxw.A00);
        }
        return Unit.INSTANCE;
    }
}
