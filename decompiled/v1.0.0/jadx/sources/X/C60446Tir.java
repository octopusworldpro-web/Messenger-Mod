package X;

import android.text.TextPaint;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Tir, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60446Tir extends AbstractC52225PtQ {
    public final int $t = 0;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60446Tir(C60051TbS c60051TbS, String str, String str2, Function1 function1) {
        super(str, "android.widget.Button", null);
        this.A00 = function1;
        this.A02 = str2;
        this.A01 = c60051TbS;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        if (this.$t != 0) {
            ((Function1) this.A00).invoke(this.A02);
            return;
        }
        C65054Vlt.A13(view);
        ((C95S) AbstractC23093Bab.A0q(this.A00)).A0A(C4NB.A07(view), (EnumC104597joS) this.A01, this.A02);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        int i = this.$t;
        C65054Vlt.A17(textPaint, 0);
        if (i != 0) {
            super.updateDrawState(textPaint);
            C60051TbS c60051TbS = (C60051TbS) this.A01;
            C51192jn c51192jn = C60051TbS.A1j;
            textPaint.setColor(c60051TbS.A0Q.GAC(EnumC43312Kv.A0B));
        } else {
            super.updateDrawState(textPaint);
        }
        textPaint.setUnderlineText(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60446Tir(C13Y c13y, EnumC104597joS enumC104597joS, String str, String str2) {
        super(str, null);
        this.A02 = str2;
        this.A01 = enumC104597joS;
        this.A00 = c13y;
    }
}
