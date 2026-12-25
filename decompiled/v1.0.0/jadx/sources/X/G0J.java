package X;

import java.lang.ref.WeakReference;

/* loaded from: classes7.dex */
public final class G0J implements Runnable {
    public static final String __redex_internal_original_name = "HotInstanceManagerForWebView$WebViewHotInstanceClearHandler";
    public WeakReference A00;
    public boolean A01;

    @Override // java.lang.Runnable
    public void run() {
        Integer num;
        Object obj = this.A00.get();
        if (obj != null && obj == FWF.A01) {
            num = C0PC.A00;
        } else if (this.A01) {
            return;
        } else {
            num = C0PC.A01;
        }
        FWF.A03(num);
    }
}
