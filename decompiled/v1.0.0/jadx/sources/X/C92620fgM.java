package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.react.uimanager.UIManagerHelper;

/* renamed from: X.fgM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92620fgM extends ClickableSpan implements InterfaceC101084ifO {
    public int A00;
    public int A01;
    public boolean A02;

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        Context context = view.getContext();
        C65054Vlt.A18(context, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext");
        AbstractC92574ffB abstractC92574ffB = (AbstractC92574ffB) context;
        UIManagerHelper.A03(abstractC92574ffB).Aol(new C94481gDq(UIManagerHelper.A00(abstractC92574ffB), this.A01));
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        if (this.A02) {
            textPaint.bgColor = this.A00;
        }
    }
}
