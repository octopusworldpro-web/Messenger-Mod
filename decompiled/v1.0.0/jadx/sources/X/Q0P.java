package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.users.displayname.ChangeDisplayNameSettingsFragment;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class Q0P extends ClickableSpan {
    public final int $t;
    public final int A00;
    public final Object A01;

    public Q0P(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        Function0 function0;
        switch (this.$t) {
            case 3:
                ChangeDisplayNameSettingsFragment changeDisplayNameSettingsFragment = (ChangeDisplayNameSettingsFragment) this.A01;
                C87021e0X c87021e0X = changeDisplayNameSettingsFragment.A07;
                if (c87021e0X == null) {
                    C65054Vlt.A1C("editProfileLogger");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession = changeDisplayNameSettingsFragment.A02;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                c87021e0X.A01(fbUserSession, "edit_name_learn_more_clicked");
                AbstractC51768PlK.A0u(changeDisplayNameSettingsFragment.A0D).A03().A0A(changeDisplayNameSettingsFragment.requireContext(), C1A0.A03("https://www.facebook.com/help/112146705538576"));
                return;
            case 4:
                C65054Vlt.A13(view);
                ((ClickableSpan) this.A01).onClick(view);
                return;
            case 5:
                function0 = ((C40747KhJ) this.A01).A01;
                break;
            default:
                function0 = (Function0) this.A01;
                break;
        }
        function0.invoke();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setColor(this.A00);
                textPaint.setUnderlineText(false);
                break;
            case 1:
                C65054Vlt.A13(textPaint);
                super.updateDrawState(textPaint);
                textPaint.setColor(this.A00);
                textPaint.setUnderlineText(false);
                break;
            case 2:
                C65054Vlt.A13(textPaint);
                super.updateDrawState(textPaint);
                textPaint.setColor(this.A00);
                textPaint.setUnderlineText(false);
                break;
            case 3:
                C65054Vlt.A13(textPaint);
                textPaint.setColor(this.A00);
                break;
            case 4:
                C65054Vlt.A13(textPaint);
                textPaint.setColor(this.A00);
                textPaint.setUnderlineText(true);
                break;
            case 5:
                C65054Vlt.A17(textPaint, 0);
                textPaint.setUnderlineText(false);
                textPaint.setColor(this.A00);
                textPaint.setFakeBoldText(true);
                break;
            default:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setColor(this.A00);
                textPaint.setUnderlineText(false);
                textPaint.setFakeBoldText(true);
                break;
        }
    }

    public Q0P(Function0 function0, int i, int i2) {
        this.$t = i2;
        this.A01 = function0;
        this.A00 = i;
    }
}
