package X;

import android.content.Context;
import android.view.View;
import com.facebook.react.uimanager.UIManagerHelper;

/* renamed from: X.hk9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewOnFocusChangeListenerC98369hk9 implements View.OnFocusChangeListener {
    public View.OnFocusChangeListener A00;

    @Override // android.view.View.OnFocusChangeListener
    public void onFocusChange(View view, boolean z) {
        View.OnFocusChangeListener onFocusChangeListener = this.A00;
        if (onFocusChangeListener != null) {
            onFocusChangeListener.onFocusChange(view, z);
        }
        Context context = view.getContext();
        int A00 = UIManagerHelper.A00(context);
        if (A00 == -1 || !(context instanceof C94462gDN)) {
            return;
        }
        InterfaceC101254iiM A03 = UIManagerHelper.A03((AbstractC92574ffB) context);
        int id = view.getId();
        A03.Aol(z ? new C94480gDp(A00, id) : new C94479gDo(A00, id));
    }
}
