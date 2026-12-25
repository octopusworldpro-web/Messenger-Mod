package X;

import android.view.View;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class BN3 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BN3(Object obj, float f, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            ((View) this.A01).setScaleX(this.A00);
            return Unit.INSTANCE;
        }
        C171958fo c171958fo = (C171958fo) this.A01;
        HashMap hashMap = C171958fo.A0D;
        c171958fo.A08 = true;
        C138236wF c138236wF = new C138236wF((C138226wD) c171958fo.A0B.getValue());
        c138236wF.A06(this.A00);
        double d = c171958fo.A09;
        c138236wF.A00 = d;
        c138236wF.A02 = d;
        c138236wF.A0A(new C58053Sio(c171958fo, 11));
        return c138236wF;
    }
}
