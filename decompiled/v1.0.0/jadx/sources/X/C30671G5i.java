package X;

import com.meta.hatch.ui.chat.markdown.render.reveal.WordRevealController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G5i, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30671G5i implements C0T5, Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C30671G5i(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean z;
        switch (this.$t) {
            case 0:
            case 1:
                String str = this.A01;
                Function1 function1 = (Function1) AbstractC27618Dvy.A0h(this.A00);
                if (function1 == null) {
                    z = false;
                } else {
                    function1.invoke(str);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                WordRevealController wordRevealController = (WordRevealController) this.A00;
                wordRevealController.A06.GMk(this.A01.length());
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
