package X;

import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.Uh1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62306Uh1 implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;

    public C62306Uh1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        switch (this.$t) {
            case 0:
                ((C71523jF) this.A00).A00(false);
                break;
            case 1:
                C65054Vlt.A13(lifecycleOwner);
                C65054Vlt.A14(event);
                if (event == Lifecycle.Event.ON_DESTROY) {
                    AbstractC213619x.A0w(this, lifecycleOwner);
                    UU8.A00((Activity) lifecycleOwner, (UU8) this.A00);
                    break;
                }
                break;
            case 2:
                C65054Vlt.A14(event);
                if (event == Lifecycle.Event.ON_PAUSE) {
                    ((C172578gq) this.A00).A00 = false;
                    break;
                }
                break;
            default:
                C65054Vlt.A14(event);
                if (event == Lifecycle.Event.ON_STOP) {
                    AbstractC45134MnD.A1M(this.A00);
                    break;
                }
                break;
        }
    }
}
