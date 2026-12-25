package X;

import android.os.Message;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import com.facebook.common.ui.keyboard.CustomKeyboardLayout;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.VpB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnGlobalFocusChangeListenerC65231VpB implements ViewTreeObserver.OnGlobalFocusChangeListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public ViewTreeObserverOnGlobalFocusChangeListenerC65231VpB(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public void onGlobalFocusChanged(View view, View view2) {
        switch (this.$t) {
            case 0:
                CustomKeyboardLayout customKeyboardLayout = (CustomKeyboardLayout) this.A00;
                if (customKeyboardLayout.A02 != null) {
                    boolean A03 = CustomKeyboardLayout.A03(customKeyboardLayout);
                    HandlerC132106kh handlerC132106kh = customKeyboardLayout.A02;
                    if (!A03) {
                        if (handlerC132106kh == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        handlerC132106kh.removeMessages(FilterIds.FADE_WARM);
                        return;
                    }
                    if (handlerC132106kh == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    if (handlerC132106kh.hasMessages(FilterIds.FADE_WARM)) {
                        return;
                    }
                    Message obtain = Message.obtain(customKeyboardLayout.A02, FilterIds.FADE_WARM);
                    HandlerC132106kh handlerC132106kh2 = customKeyboardLayout.A02;
                    if (handlerC132106kh2 == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    handlerC132106kh2.sendMessageDelayed(obtain, 500L);
                    return;
                }
                return;
            case 1:
                C138056vw c138056vw = (C138056vw) this.A00;
                ImmutableSet immutableSet = C138056vw.A48;
                if (view2 != null) {
                    for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
                        if (parent == c138056vw.A07) {
                            c138056vw.A1v();
                            return;
                        }
                    }
                    return;
                }
                return;
            default:
                View view3 = (View) this.A00;
                if (!C65054Vlt.areEqual(view2, view3)) {
                    view3.post(new YI9(view3));
                }
                ViewTreeObserver viewTreeObserver = view3.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalFocusChangeListener(this);
                    return;
                }
                return;
        }
    }
}
