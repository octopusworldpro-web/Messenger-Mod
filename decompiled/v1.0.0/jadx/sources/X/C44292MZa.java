package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.MZa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44292MZa extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final float A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44292MZa(float f, float f2, int i) {
        super(0);
        this.$t = i;
        if (i != 0) {
            this.A00 = f;
            this.A01 = f2;
        } else {
            this.A01 = f;
            this.A00 = f2;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        float f;
        switch (this.$t) {
            case 0:
                f = (this.A01 - (11.0f * this.A00)) / 12.0f;
                break;
            case 1:
                f = (this.A00 * 2.0f) + this.A01;
                break;
            default:
                return null;
        }
        return Float.valueOf(f);
    }
}
