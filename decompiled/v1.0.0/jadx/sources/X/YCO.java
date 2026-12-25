package X;

import android.view.Window;

/* loaded from: classes13.dex */
public final class YCO implements Runnable {
    public static final String __redex_internal_original_name = "ToolbarActionBar$1";
    public final /* synthetic */ WCB A00;

    public YCO(WCB wcb) {
        this.A00 = wcb;
    }

    @Override // java.lang.Runnable
    public void run() {
        WCB wcb = this.A00;
        C69316Xmw A00 = WCB.A00(wcb);
        C69316Xmw c69316Xmw = null;
        if (A00 != null) {
            c69316Xmw = A00;
            A00.A07();
        }
        try {
            A00.clear();
            Window.Callback callback = wcb.A00;
            if (!callback.onCreatePanelMenu(0, A00) || !callback.onPreparePanel(0, null, A00)) {
                A00.clear();
            }
        } finally {
            if (c69316Xmw != null) {
                c69316Xmw.A06();
            }
        }
    }
}
