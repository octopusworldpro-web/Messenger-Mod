package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.54r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1020354r extends ClickableSpan implements C5JO {
    public Context A00;
    public Typeface A01;
    public FbUserSession A02;
    public String A03;
    public Function0 A04;
    public InterfaceC87864aF A05;

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        this.A05.invoke(this.A02, C4NB.A07(view), this.A03, this.A04);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        Typeface typeface = this.A01;
        if (typeface == null) {
            typeface = AbstractC50992jK.A02(C23I.A03).A00();
        }
        textPaint.setTypeface(typeface);
    }
}
