package X;

import android.view.Surface;
import android.view.SurfaceHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fF9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91110fF9 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91110fF9(Object obj, int i, Object obj2, int i2, int i3, int i4) {
        super(0);
        this.$t = i4;
        this.A04 = obj2;
        this.A03 = obj;
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.$t;
        C87414e9z c87414e9z = (C87414e9z) this.A04;
        if (i != 0) {
            Surface surface = ((SurfaceHolder) this.A03).getSurface();
            C65054Vlt.A0r(surface);
            C87414e9z.A0P(surface, c87414e9z, this.A02, this.A01, this.A00);
        } else {
            c87414e9z.A0O((Surface) this.A03, this.A02, this.A01, this.A00);
        }
        return Unit.INSTANCE;
    }
}
