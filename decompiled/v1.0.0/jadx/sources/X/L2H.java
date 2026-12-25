package X;

import android.text.TextPaint;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class L2H extends AbstractC52225PtQ {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L2H(AbstractC68855Xd7 abstractC68855Xd7, String str, String str2, String str3) {
        super(str, str2, str3);
        this.$t = 2;
        this.A00 = abstractC68855Xd7;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        Function0 function0;
        switch (this.$t) {
            case 0:
                function0 = ((C41236Kpm) this.A00).A04;
                break;
            case 1:
                function0 = ((C41236Kpm) this.A00).A02;
                break;
            default:
                ((AbstractC68855Xd7) this.A00).A06();
                return;
        }
        function0.invoke();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 1:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L2H(C41236Kpm c41236Kpm, int i) {
        super(null, null);
        this.$t = i;
        this.A00 = c41236Kpm;
    }
}
