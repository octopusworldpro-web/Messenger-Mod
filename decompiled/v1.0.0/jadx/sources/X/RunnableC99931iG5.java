package X;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.dextricks.DexStore;
import com.facebook.litho.LithoView;
import com.facebook.presence.status.creation.composer.fragment.StatusComposerFragmentConfig;

/* renamed from: X.iG5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99931iG5 implements Runnable {
    public static final String __redex_internal_original_name = "StatusComposerFragment$showSoftInputOnFocusedBubble$listener$1$onWindowFocusChanged$1";
    public final /* synthetic */ C93335ftL A00;
    public final /* synthetic */ ViewTreeObserverOnWindowFocusChangeListenerC98382hkN A01;

    public RunnableC99931iG5(C93335ftL c93335ftL, ViewTreeObserverOnWindowFocusChangeListenerC98382hkN viewTreeObserverOnWindowFocusChangeListenerC98382hkN) {
        this.A00 = c93335ftL;
        this.A01 = viewTreeObserverOnWindowFocusChangeListenerC98382hkN;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C93335ftL c93335ftL = this.A00;
        CallerContext callerContext = C93335ftL.A19;
        ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = c93335ftL.A02;
        ViewTreeObserverOnWindowFocusChangeListenerC98382hkN viewTreeObserverOnWindowFocusChangeListenerC98382hkN = this.A01;
        if (onWindowFocusChangeListener == viewTreeObserverOnWindowFocusChangeListenerC98382hkN) {
            LithoView lithoView = c93335ftL.A08;
            if (lithoView == null) {
                C65054Vlt.A1C("lithoView");
                throw C0PS.createAndThrow();
            }
            if (!lithoView.hasWindowFocus()) {
                LithoView lithoView2 = c93335ftL.A08;
                if (lithoView2 == null) {
                    C65054Vlt.A1C("lithoView");
                    throw C0PS.createAndThrow();
                }
                ViewTreeObserver viewTreeObserver = lithoView2.getViewTreeObserver();
                viewTreeObserver.addOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC98382hkN);
                c93335ftL.A03 = viewTreeObserver;
                return;
            }
            c93335ftL.A02 = null;
            StatusComposerFragmentConfig statusComposerFragmentConfig = c93335ftL.A0F;
            if (statusComposerFragmentConfig == null) {
                C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                throw C0PS.createAndThrow();
            }
            if (!statusComposerFragmentConfig.A0A || c93335ftL.A0U) {
                LithoView lithoView3 = c93335ftL.A08;
                if (lithoView3 == null) {
                    C65054Vlt.A1C("lithoView");
                    throw C0PS.createAndThrow();
                }
                View findFocus = lithoView3.findFocus();
                if (!(findFocus instanceof EditText) || findFocus == null) {
                    return;
                }
                InputMethodManager inputMethodManager = c93335ftL.A04;
                if (inputMethodManager == null) {
                    AbstractC92360fap.A1D();
                    throw C0PS.createAndThrow();
                }
                inputMethodManager.showSoftInput(findFocus, 1);
            }
        }
    }
}
