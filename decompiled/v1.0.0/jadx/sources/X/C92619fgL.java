package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.react.uimanager.UIManagerHelper;
import com.facebook.react.views.text.PreparedLayout;
import com.facebook.react.views.text.PreparedLayoutTextView;

/* renamed from: X.fgL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92619fgL extends ClickableSpan implements InterfaceC101084ifO {
    public int A00;

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        PreparedLayout preparedLayout;
        C65054Vlt.A13(view);
        Context context = view.getContext();
        C65054Vlt.A18(context, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext");
        AbstractC92574ffB abstractC92574ffB = (AbstractC92574ffB) context;
        if (view instanceof PreparedLayoutTextView) {
            preparedLayout = ((PreparedLayoutTextView) view).A00;
        } else if (!(view instanceof C92682fhg)) {
            return;
        } else {
            preparedLayout = ((C92682fhg) view).A09;
        }
        if (preparedLayout != null) {
            UIManagerHelper.A03(abstractC92574ffB).Aol(new C94481gDq(UIManagerHelper.A00(abstractC92574ffB), preparedLayout.reactTags[this.A00]));
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
    }
}
