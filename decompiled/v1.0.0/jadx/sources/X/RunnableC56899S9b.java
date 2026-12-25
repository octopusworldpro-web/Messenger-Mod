package X;

import android.view.View;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet.DrawerBehavior;
import java.lang.ref.WeakReference;

/* renamed from: X.S9b, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56899S9b implements Runnable {
    public static final String __redex_internal_original_name = "DrawerBehavior$updatedNestedScrollingChild$1";
    public final /* synthetic */ DrawerBehavior A00;

    public RunnableC56899S9b(DrawerBehavior drawerBehavior) {
        this.A00 = drawerBehavior;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View A0E;
        DrawerBehavior drawerBehavior = this.A00;
        WeakReference weakReference = drawerBehavior.A08;
        if (weakReference == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null) {
            return;
        }
        drawerBehavior.A07 = AbstractC213519w.A0y(DrawerBehavior.A00(A0E, drawerBehavior));
    }
}
