package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;

/* loaded from: classes11.dex */
public final class Q9A extends AbstractC52454PxW {
    public final /* synthetic */ ClickableSpan A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q9A(ClickableSpan clickableSpan, FbMuseZariActivity fbMuseZariActivity, String str) {
        super(fbMuseZariActivity, str, null);
        this.A00 = clickableSpan;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        this.A00.onClick(view);
    }

    @Override // X.AbstractC52454PxW, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        Typeface typeface = textPaint.getTypeface();
        super.updateDrawState(textPaint);
        textPaint.setTypeface(typeface);
    }
}
