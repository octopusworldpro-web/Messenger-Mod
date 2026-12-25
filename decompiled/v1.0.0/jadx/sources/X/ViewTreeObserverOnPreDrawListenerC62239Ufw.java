package X;

import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;

/* renamed from: X.Ufw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnPreDrawListenerC62239Ufw implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ ViewTreeObserver A01;
    public final /* synthetic */ C58890Sxd A02;
    public final /* synthetic */ WeakReference A03;

    public ViewTreeObserverOnPreDrawListenerC62239Ufw(ViewTreeObserver viewTreeObserver, C58890Sxd c58890Sxd, WeakReference weakReference, long j) {
        this.A01 = viewTreeObserver;
        this.A02 = c58890Sxd;
        this.A03 = weakReference;
        this.A00 = j;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        AbstractC57877Sfw.A19(this, this.A01);
        C58890Sxd c58890Sxd = this.A02;
        C02460Cn c02460Cn = c58890Sxd.A0R;
        if (c02460Cn != null && c02460Cn.second == this) {
            c58890Sxd.A0R = null;
        }
        View A0E = AbstractC166108Oq.A0E(this.A03);
        if (c58890Sxd.A04 == this.A00 && A0E != null && c58890Sxd.A08 == A0E) {
            UOV uov = c58890Sxd.A0H;
            boolean z = uov.A04;
            c58890Sxd.A0H();
            if (z && (uov.A04 || A0E.isLayoutRequested())) {
                return false;
            }
        }
        return true;
    }
}
