package X;

import android.graphics.Paint;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YSF implements Function1 {
    public final Paint A00 = AbstractC51768PlK.A0D();

    @NeverInline
    public YSF() {
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return Boolean.valueOf(this.A00.hasGlyph(AbstractC23093Bab.A0w(obj)));
    }
}
