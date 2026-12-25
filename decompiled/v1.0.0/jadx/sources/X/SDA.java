package X;

import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.ActiveDrawerContainer;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet.DrawerBehavior;

/* loaded from: classes11.dex */
public final class SDA implements Runnable {
    public static final String __redex_internal_original_name = "ActiveDrawerContainer$addSheet$1";
    public final /* synthetic */ ActiveDrawerContainer A00;
    public final /* synthetic */ DrawerBehavior A01;

    public SDA(ActiveDrawerContainer activeDrawerContainer, DrawerBehavior drawerBehavior) {
        this.A00 = activeDrawerContainer;
        this.A01 = drawerBehavior;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ActiveDrawerContainer activeDrawerContainer = this.A00;
        Class[] clsArr = CoordinatorLayout.A0N;
        if (((C8GP) AbstractC21971Cx.A05(activeDrawerContainer.A0B, 49579)).isIdle()) {
            return;
        }
        this.A01.A05(4);
    }
}
