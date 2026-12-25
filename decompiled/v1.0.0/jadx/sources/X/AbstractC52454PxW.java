package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.ClickableSpan;

/* renamed from: X.PxW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52454PxW extends AbstractC52225PtQ {
    public final Context A00;

    public AbstractC52454PxW(Context context, String str, String str2) {
        C65054Vlt.A13(context);
        super.A00 = str;
        this.A01 = str2;
        this.A00 = context;
    }

    public void A00(TextPaint textPaint) {
        ClickableSpan clickableSpan = ((Q9A) this).A00;
        C65054Vlt.A16(clickableSpan);
        clickableSpan.updateDrawState(textPaint);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        A00(textPaint);
        if (this.A03) {
            textPaint.setColor(KDD.A02(this.A00, EnumC38281y3.A09));
            textPaint.bgColor = -6473869;
        }
        textPaint.setTypeface(Typeface.defaultFromStyle(1));
    }
}
