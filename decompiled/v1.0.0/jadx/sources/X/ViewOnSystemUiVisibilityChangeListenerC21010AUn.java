package X;

import android.view.View;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;

/* renamed from: X.AUn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class ViewOnSystemUiVisibilityChangeListenerC21010AUn implements View.OnSystemUiVisibilityChangeListener {
    public final /* synthetic */ ActiveCallControls A00;

    public ViewOnSystemUiVisibilityChangeListenerC21010AUn(ActiveCallControls activeCallControls) {
        this.A00 = activeCallControls;
    }

    @Override // android.view.View.OnSystemUiVisibilityChangeListener
    public final void onSystemUiVisibilityChange(int i) {
        ActiveCallControls.A00(this.A00).A0t(AnonymousClass002.A0w(i & 4));
    }
}
