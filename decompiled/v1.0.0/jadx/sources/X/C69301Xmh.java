package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.Xmh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69301Xmh implements InterfaceC31845GjZ {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C69301Xmh(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A00 = obj3;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        Lifecycle lifecycle;
        if (this.$t != 0) {
            LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A02;
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver((LifecycleObserver) this.A01);
            }
            C69380Xo0 c69380Xo0 = (C69380Xo0) this.A00;
            c69380Xo0.A01 = Lifecycle.Event.ON_DESTROY.getTargetState();
            C69380Xo0.A00(c69380Xo0);
            return;
        }
        C69303Xmj c69303Xmj = (C69303Xmj) this.A02;
        C24911Ry c24911Ry = c69303Xmj.A01;
        Object obj = this.A00;
        Object A07 = c24911Ry.A07(obj);
        C69308Xmo c69308Xmo = (C69308Xmo) this.A01;
        if (A07 == c69308Xmo) {
            java.util.Map map = c69303Xmj.A02;
            java.util.Map Fuc = c69308Xmo.A02.Fuc();
            if (Fuc.isEmpty()) {
                map.remove(obj);
            } else {
                map.put(obj, Fuc);
            }
        }
    }
}
