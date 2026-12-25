package X;

import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;

/* loaded from: classes13.dex */
public final class YCa implements Runnable {
    public static final String __redex_internal_original_name = "Toolbar$2";
    public final /* synthetic */ Toolbar A00;

    public YCa(Toolbar toolbar) {
        this.A00 = toolbar;
    }

    @Override // java.lang.Runnable
    public void run() {
        C69289XmV c69289XmV;
        ActionMenuView actionMenuView = this.A00.A0J;
        if (actionMenuView == null || (c69289XmV = actionMenuView.A07) == null) {
            return;
        }
        c69289XmV.A03();
    }
}
