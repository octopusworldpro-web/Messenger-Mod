package X;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Xmg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69300Xmg implements InterfaceC31845GjZ {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C69300Xmg(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        Context applicationContext;
        ComponentCallbacks componentCallbacks;
        switch (this.$t) {
            case 0:
                ((C69307Xmn) this.A01).A00.A0A(this.A00);
                return;
            case 1:
                applicationContext = ((Context) this.A01).getApplicationContext();
                componentCallbacks = (ComponentCallbacks2C69008XgA) this.A00;
                break;
            case 2:
                applicationContext = ((Context) this.A01).getApplicationContext();
                componentCallbacks = (ComponentCallbacks2C69009XgB) this.A00;
                break;
            case 3:
                ((C34011pD) this.A00).A02((InterfaceC83924Eu) this.A01);
                return;
            case 4:
                AccessibilityManager accessibilityManager = (AccessibilityManager) this.A00;
                if (accessibilityManager != null) {
                    accessibilityManager.removeTouchExplorationStateChangeListener((AccessibilityManager.TouchExplorationStateChangeListener) this.A01);
                    return;
                }
                return;
            default:
                ((LifecycleOwner) this.A00).getLifecycle().removeObserver((LifecycleObserver) this.A01);
                return;
        }
        applicationContext.unregisterComponentCallbacks(componentCallbacks);
    }
}
