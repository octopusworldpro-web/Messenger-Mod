package X;

import android.animation.ValueAnimator;
import android.view.ViewTreeObserver;
import com.facebook.litho.LithoView;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;

/* renamed from: X.hkN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewTreeObserverOnWindowFocusChangeListenerC98382hkN implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final int $t;
    public final Object A00;

    public ViewTreeObserverOnWindowFocusChangeListenerC98382hkN(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        if (r2 < 0) goto L19;
     */
    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onWindowFocusChanged(boolean z) {
        int i;
        switch (this.$t) {
            case 0:
                C110096lXW c110096lXW = (C110096lXW) this.A00;
                if (!z) {
                    c110096lXW.A0E = true;
                    c110096lXW.A03 = c110096lXW.A02;
                    ValueAnimator valueAnimator = c110096lXW.A05;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    c110096lXW.A05 = null;
                    return;
                }
                if (c110096lXW.A0E) {
                    c110096lXW.A0E = false;
                    C0GM A00 = C0GR.A00(c110096lXW.A06);
                    if (A00 != null) {
                        C06280Un c06280Un = A00.A00;
                        c06280Un.A0E(519);
                        i = c06280Un.A0E(8).A00 - c06280Un.A0E(2).A00;
                        break;
                    }
                    i = 0;
                    c110096lXW.A01 = i;
                    int i2 = c110096lXW.A03;
                    float f = 1.0f;
                    if (i == i2) {
                        if (!c110096lXW.A0F) {
                            return;
                        }
                    } else if (i2 > 0) {
                        if (i == 0) {
                            C110096lXW.A04(c110096lXW, i2, 0);
                            return;
                        }
                        C110096lXW.A03(c110096lXW, f, i, false);
                        return;
                    }
                    if (i <= 0) {
                        f = 0.0f;
                    }
                    C110096lXW.A03(c110096lXW, f, i, false);
                    return;
                }
                return;
            case 1:
                if (z) {
                    C93335ftL c93335ftL = (C93335ftL) this.A00;
                    C93335ftL.A0J(this, c93335ftL);
                    LithoView lithoView = c93335ftL.A08;
                    if (lithoView == null) {
                        AbstractC23093Bab.A1A();
                        throw C0PS.createAndThrow();
                    }
                    lithoView.post(new RunnableC99931iG5(c93335ftL, this));
                    return;
                }
                return;
            case 2:
                if (z) {
                    C95997gom c95997gom = (C95997gom) this.A00;
                    c95997gom.A00();
                    c95997gom.A03.invoke();
                    return;
                }
                return;
            default:
                ((FriendStatusViewerDelegate) this.A00).A0W(z);
                return;
        }
    }
}
