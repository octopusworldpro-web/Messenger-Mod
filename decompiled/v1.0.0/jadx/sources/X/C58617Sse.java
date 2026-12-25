package X;

import android.R;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.primitive.textinput.TextInputView;

/* renamed from: X.Sse, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58617Sse implements InterfaceC88954cR {
    public static final C58617Sse A00 = new C58617Sse();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        try {
            TextInputView textInputView = new TextInputView(context);
            textInputView.setBackgroundResource(R.color.transparent);
            return textInputView;
        } catch (NullPointerException e) {
            String message = e.getMessage();
            if (message == null || !AbstractC27628Dw9.A1U(message, "ConstantState.newDrawable", false)) {
                throw e;
            }
            View inflate = LayoutInflater.from(context).inflate(2132804024, (ViewGroup) null, false);
            C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.primitive.textinput.TextInputView");
            return inflate;
        }
    }
}
