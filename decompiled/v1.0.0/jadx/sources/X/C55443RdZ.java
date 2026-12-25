package X;

import android.app.Activity;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.Reference;

/* renamed from: X.RdZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55443RdZ implements DefaultLifecycleObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C55443RdZ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        if (this.$t != 0) {
            C65054Vlt.A13(lifecycleOwner);
            AbstractC213619x.A0w(this, lifecycleOwner);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        C189789Xi c189789Xi;
        if (this.$t == 0) {
            BV3 bv3 = ((C1841493p) this.A01).A00;
            if (bv3 != null) {
                bv3.Ate();
            }
            ((View) this.A00).getOverlay().clear();
            return;
        }
        C65054Vlt.A13(lifecycleOwner);
        AbstractC213619x.A0w(this, lifecycleOwner);
        Activity activity = (Activity) ((Reference) this.A00).get();
        if ((activity == null || !activity.isInPictureInPictureMode()) && (c189789Xi = (C189789Xi) ((Reference) this.A01).get()) != null && c189789Xi.isPlaying()) {
            c189789Xi.Fu0(EnumC128896eS.A09);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
