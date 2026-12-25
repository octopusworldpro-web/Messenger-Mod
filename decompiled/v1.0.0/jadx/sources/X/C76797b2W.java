package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.List;

/* renamed from: X.b2W, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76797b2W implements LifecycleEventObserver {
    public final /* synthetic */ C74498aBM A00;

    public C76797b2W(C74498aBM c74498aBM) {
        this.A00 = c74498aBM;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A17(event, 1);
        if (event == Lifecycle.Event.ON_RESUME) {
            C74498aBM c74498aBM = this.A00;
            c74498aBM.A04 = true;
            c74498aBM.A00.removeObserver(c74498aBM.A01);
            List list = c74498aBM.A05;
            InterfaceC80660c7m interfaceC80660c7m = c74498aBM.A02;
            if (list != null) {
                interfaceC80660c7m.FiX(list);
            } else {
                interfaceC80660c7m.onCancel();
            }
        }
    }
}
