package X;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.ProgressBar;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.OnLifecycleEvent;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.d6X, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83938d6X extends AbstractC65086VmU implements LifecycleObserver {
    public ProgressBar A00;
    public C8EU A01;
    public InterfaceC57546SaM A02;
    public C8G6 A03;
    public MediaResource A04;

    public final boolean A00() {
        C8G6 c8g6 = this.A03;
        if (c8g6 != null) {
            return c8g6.DVX(this.A04).A03 == C0PC.A0N;
        }
        throw AnonymousClass001.A0Q();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onLifecyclePause() {
        this.A00.setProgress(0);
        C8EU c8eu = this.A01;
        if (c8eu.EYZ()) {
            c8eu.GkP();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onLifecycleResume() {
        int i = 0;
        if (!A00()) {
            C8EU c8eu = this.A01;
            if (!c8eu.EYZ()) {
                c8eu.G2C();
            }
            MediaResource mediaResource = this.A04;
            C8G6 c8g6 = this.A03;
            i = (int) Math.min(100.0d, (c8g6 != null ? c8g6.D5a(mediaResource) : 0.0d) * 100.0d);
        }
        this.A00.setProgress(i);
    }

    public final void setColor(int i) {
        Drawable progressDrawable = this.A00.getProgressDrawable();
        if (progressDrawable == null) {
            throw AnonymousClass001.A0Q();
        }
        progressDrawable.setColorFilter(i, PorterDuff.Mode.SRC_IN);
    }
}
