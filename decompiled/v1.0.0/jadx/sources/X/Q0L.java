package X;

import android.content.Context;
import android.content.Intent;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.zero.messenger.semi.activity.SemiFreeMessengerOptinPreferenceActivity;
import com.facebook.zero.optin.activity.NativeTermsAndConditionsActivity;

/* loaded from: classes11.dex */
public final class Q0L extends ClickableSpan {
    public final int $t;

    public Q0L(int i) {
        this.$t = i;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                Context context = view.getContext();
                AbstractC12860nY.A0A(context, AbstractC213519w.A0C(context, SemiFreeMessengerOptinPreferenceActivity.class));
                break;
            case 1:
                Context context2 = view.getContext();
                Intent A0C = AbstractC213519w.A0C(context2, NativeTermsAndConditionsActivity.class);
                A0C.setFlags(268435456);
                AbstractC23097Baf.A10(context2, A0C);
                break;
            default:
                super.onClick(view);
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        boolean z;
        switch (this.$t) {
            case 0:
                z = false;
                C65054Vlt.A17(textPaint, 0);
                break;
            case 1:
                z = false;
                break;
            default:
                super.updateDrawState(textPaint);
                return;
        }
        textPaint.setUnderlineText(z);
    }
}
