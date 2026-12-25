package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Bxv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24273Bxv extends ClickableSpan {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C24273Bxv(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A01 = obj5;
        this.A00 = obj2;
        this.A02 = obj3;
        this.A03 = obj;
        this.A04 = obj4;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        if (this.$t != 0) {
            CRJ.A09((CRJ) this.A04, ((BT3) this.A02).B28().actionName);
            return;
        }
        ((C169858by) this.A01).A0I(AbstractC23095Bad.A02(this.A02), (android.net.Uri) this.A03, (FbUserSession) this.A00, "GroupInviteLinkSettingsComponent.ResourcesScope.getDescription");
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        Typeface create;
        if (this.$t == 0) {
            C65054Vlt.A13(textPaint);
            textPaint.setFakeBoldText(true);
            MigColorScheme.A0A(textPaint, EnumC43312Kv.A0B, ((C25047CQj) this.A04).A01);
            return;
        }
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        int i = ((C9N8) this.A01).A01;
        if (i == 4 || i == 10012 || i == 10024) {
            textPaint.setUnderlineText(false);
            create = Typeface.create("sans-serif-medium", 0);
        } else {
            if (i != 21) {
                return;
            }
            textPaint.setUnderlineText(false);
            create = Typeface.create("sans-serif", 1);
        }
        textPaint.setTypeface(create);
    }
}
