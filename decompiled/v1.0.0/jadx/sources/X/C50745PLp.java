package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PLp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50745PLp extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50745PLp(Object obj, Object obj2, float f, float f2, int i) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A03 = obj;
        this.A00 = f;
        this.A01 = f2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        java.util.Map map;
        Drawable drawable;
        if (this.$t == 0) {
            C2MW c2mw = (C2MW) this.A02;
            int i = c2mw.element + 1;
            c2mw.element = i;
            C9AC c9ac = (C9AC) this.A03;
            c9ac.A03(AbstractC57924Sgi.A03(new C62513UkP(0.3f, 0.0f, 0.1f), C30B.A01(372)), Float.valueOf(this.A00 * this.A01), new C57948Sh6(i, 13, c9ac, c2mw));
            return Unit.INSTANCE;
        }
        O58 o58 = (O58) this.A02;
        if (o58 != null && (drawable = o58.A00) != null) {
            C129586fn c129586fn = C6fm.A04;
            return new C130276hR(drawable);
        }
        C46621NUg c46621NUg = (C46621NUg) this.A03;
        Integer num = C46621NUg.A0A;
        android.net.Uri A04 = AbstractC003101y.A04(c46621NUg.A01.A0M);
        C45225Moj c45225Moj = c46621NUg.A00;
        if (c45225Moj == null || (map = c45225Moj.A0V) == null) {
            map = C92366faw.A00;
        }
        return C6fm.A03(A04, AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(map, AbstractC48507OCm.A00), C5NB.A17("meta_ai_max_width", Float.valueOf(this.A01), C02460Cn.A00("meta_ai_max_height", Float.valueOf(this.A00)))));
    }
}
