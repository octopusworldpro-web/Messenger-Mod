package X;

import android.content.Context;
import android.text.TextUtils;
import android.text.method.KeyListener;
import android.view.View;
import android.widget.TextView;
import com.facebook.primitive.textinput.TextInputView;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Skw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnFocusChangeListenerC58182Skw implements View.OnFocusChangeListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public ViewOnFocusChangeListenerC58182Skw(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        switch (this.$t) {
            case 0:
                InterfaceC64541VdR interfaceC64541VdR = ((TZP) this.A00).A00;
                if (interfaceC64541VdR != null) {
                    if (view == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    interfaceC64541VdR.FCh(view, z);
                    return;
                }
                return;
            case 1:
                if (view instanceof TextInputView) {
                    if (!z) {
                        TextInputView textInputView = (TextInputView) view;
                        if (textInputView.getEllipsize() == null && AbstractC58605SsR.A04(textInputView) && AbstractC58605SsR.A03(textInputView)) {
                            AbstractC58605SsR.A00(TextUtils.TruncateAt.END, (C61995UWs) this.A00, textInputView);
                            return;
                        }
                        return;
                    }
                    TextView textView = (TextView) view;
                    C61995UWs c61995UWs = (C61995UWs) this.A00;
                    C65054Vlt.A13(textView);
                    KeyListener keyListener = c61995UWs.A00;
                    if (keyListener == null) {
                        C58613Ssa c58613Ssa = c61995UWs.A03;
                        if (c58613Ssa == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        keyListener = c58613Ssa.A0H;
                    }
                    if (textView.getKeyListener() == keyListener && textView.getEllipsize() == null) {
                        return;
                    }
                    textView.setKeyListener(keyListener);
                    textView.setEllipsize(null);
                    textView.getExtendedPaddingTop();
                    textView.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC69217XlE(textView, 6));
                    return;
                }
                return;
            case 2:
                if (z) {
                    AbstractC23097Baf.A17(view, KDC.A0H((Context) this.A00));
                    return;
                }
                return;
            default:
                C58607SsT c58607SsT = (C58607SsT) this.A00;
                Function0 function0 = z ? c58607SsT.A0O : c58607SsT.A0P;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
        }
    }
}
