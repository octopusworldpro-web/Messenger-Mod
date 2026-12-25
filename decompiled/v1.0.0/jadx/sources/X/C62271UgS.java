package X;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.view.ViewTreeObserver;
import android.view.autofill.AutofillManager;
import android.webkit.WebView;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import java.io.Closeable;

/* renamed from: X.UgS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62271UgS implements InterfaceC31845GjZ {
    public final int $t;
    public final Object A00;

    public C62271UgS(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        switch (this.$t) {
            case 0:
                C98531hmu c98531hmu = (C98531hmu) ((C98535hmy) this.A00).A01.getValue();
                if (c98531hmu != null) {
                    c98531hmu.close();
                    break;
                }
                break;
            case 1:
                WC2 wc2 = (WC2) this.A00;
                wc2.dismiss();
                wc2.A01.A04();
                break;
            case 2:
                ((C69305Xml) this.A00).A00.invoke();
                break;
            case 3:
                C66137WCv c66137WCv = (C66137WCv) this.A00;
                c66137WCv.A04();
                ViewTreeLifecycleOwner.set(c66137WCv, null);
                c66137WCv.A0A.removeViewImmediate(c66137WCv);
                break;
            case 4:
                ((HatchActivationViewModel) this.A00).A0C();
                break;
            case 5:
                ((AbstractC05110Ph) this.A00).A03();
                break;
            case 6:
                ((ViewModelStore) this.A00).clear();
                break;
            case 7:
            case 8:
            default:
                ((Closeable) this.A00).close();
                break;
            case 9:
                MutableState mutableState = (MutableState) this.A00;
                if (mutableState != null) {
                    AbstractC27618Dvy.A1O(mutableState, false);
                    break;
                }
                break;
            case 10:
                C29592FcB c29592FcB = (C29592FcB) this.A00;
                if (c29592FcB != null) {
                    c29592FcB.A01(false);
                    break;
                }
                break;
            case 11:
                MutableContextWrapper mutableContextWrapper = (MutableContextWrapper) this.A00;
                if (mutableContextWrapper != null) {
                    Context baseContext = mutableContextWrapper.getBaseContext();
                    mutableContextWrapper.setBaseContext(baseContext != null ? baseContext.getApplicationContext() : null);
                    break;
                }
                break;
            case 12:
                C3G6 c3g6 = (C3G6) this.A00;
                if (c3g6 != null) {
                    c3g6.A0B(false);
                    break;
                }
                break;
            case 13:
                ((V3F) this.A00).A02();
                break;
            case 14:
                ((V3F) this.A00).close();
                break;
            case 15:
                AutofillManager autofillManager = (AutofillManager) ((Context) this.A00).getSystemService(AutofillManager.class);
                if (autofillManager != null) {
                    autofillManager.cancel();
                    break;
                }
                break;
            case 16:
                ViewTreeObserverOnPreDrawListenerC62243Ug0 viewTreeObserverOnPreDrawListenerC62243Ug0 = (ViewTreeObserverOnPreDrawListenerC62243Ug0) this.A00;
                if (viewTreeObserverOnPreDrawListenerC62243Ug0 != null) {
                    viewTreeObserverOnPreDrawListenerC62243Ug0.A0B = true;
                    WebView webView = viewTreeObserverOnPreDrawListenerC62243Ug0.A04;
                    webView.removeCallbacks(viewTreeObserverOnPreDrawListenerC62243Ug0.A06);
                    webView.removeCallbacks(viewTreeObserverOnPreDrawListenerC62243Ug0.A07);
                    ViewTreeObserver viewTreeObserver = viewTreeObserverOnPreDrawListenerC62243Ug0.A03;
                    if (viewTreeObserver != null) {
                        AbstractC57877Sfw.A19(viewTreeObserverOnPreDrawListenerC62243Ug0, viewTreeObserver);
                    }
                    ViewTreeObserver viewTreeObserver2 = webView.getViewTreeObserver();
                    if (viewTreeObserver2.isAlive() && viewTreeObserver2 != viewTreeObserverOnPreDrawListenerC62243Ug0.A03) {
                        viewTreeObserver2.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC62243Ug0);
                    }
                    viewTreeObserverOnPreDrawListenerC62243Ug0.A03 = null;
                    break;
                }
                break;
        }
    }
}
