package X;

import android.view.CollapsibleActionView;
import android.widget.FrameLayout;

/* loaded from: classes13.dex */
public final class WBC extends FrameLayout implements InterfaceC71240Yf3 {
    public CollapsibleActionView A00;

    @Override // X.InterfaceC71240Yf3
    public void onActionViewCollapsed() {
        this.A00.onActionViewCollapsed();
    }

    @Override // X.InterfaceC71240Yf3
    public void onActionViewExpanded() {
        this.A00.onActionViewExpanded();
    }
}
