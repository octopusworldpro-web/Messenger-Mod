package X;

import android.content.Context;
import android.content.Intent;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Bxu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24272Bxu extends ClickableSpan {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C24272Bxu(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A03 = str;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        if (this.$t == 0) {
            Intent A0D = C5N9.A0D(C5N9.A0F(this.A03));
            A0D.putExtra("fb_iab_click_source_intent_key", "fb_instant_games_tos_screen");
            ((C0A3) this.A02).A02().A0A(((C25611Wa) this.A00).A0B, A0D);
        } else {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(this.A03);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            Intent A0D2 = C5N9.A0D(uri);
            A0D2.putExtra("fb_iab_click_source_intent_key", "fb_instant_games_tos_screen");
            ((C0A3) AbstractC23093Bab.A0q(this.A02)).A02().A0A((Context) this.A00, A0D2);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        int i = this.$t;
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        MigColorScheme migColorScheme = (MigColorScheme) this.A01;
        textPaint.setColor(i != 0 ? migColorScheme.CKr() : migColorScheme.BIu());
        textPaint.setTypeface(EnumC50882j9.A03.A00());
    }
}
