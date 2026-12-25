package X;

import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class B1K extends AbstractC193599fd {
    public URLSpan A00;
    public BD4 A01;
    public String A02;

    public boolean equals(Object obj) {
        if (!(obj instanceof B1K)) {
            return false;
        }
        B1K b1k = (B1K) obj;
        return C65054Vlt.areEqual(this.A00, b1k.A00) && C65054Vlt.areEqual(this.A02, b1k.A02) && C65054Vlt.areEqual(this.A01, b1k.A01);
    }

    public int hashCode() {
        return Objects.hash(this.A00, this.A02, this.A01);
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        this.A00.onClick(view);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        this.A00.updateDrawState(textPaint);
    }
}
