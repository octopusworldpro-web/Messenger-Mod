package X;

import android.content.res.Resources;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Bxn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24265Bxn extends ClickableSpan {
    public final /* synthetic */ Resources A00;
    public final /* synthetic */ InterfaceC23861Bq2 A01;
    public final /* synthetic */ C58644St7 A02;

    public C24265Bxn(Resources resources, InterfaceC23861Bq2 interfaceC23861Bq2, C58644St7 c58644St7) {
        this.A02 = c58644St7;
        this.A00 = resources;
        this.A01 = interfaceC23861Bq2;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C58644St7 c58644St7 = this.A02;
        if (c58644St7 != null) {
            c58644St7.A00.Fea();
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        MigColorScheme CaL = this.A01.CaL();
        textPaint.setColor(CaL != null ? CaL.D1r() : -16089857);
        textPaint.setUnderlineText(false);
    }
}
