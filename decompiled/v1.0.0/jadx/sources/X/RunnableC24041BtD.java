package X;

import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.BtD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC24041BtD implements Runnable {
    public static final String __redex_internal_original_name = "WebViewPerfHelper$beginAsyncInit$2";
    public final /* synthetic */ C73V A00;

    public RunnableC24041BtD(C73V c73v) {
        this.A00 = c73v;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C73V c73v = this.A00;
        AbstractC02420Ci.A05("WebViewPerfHelper#init", 1119869457);
        try {
            WebView.findAddress("1 Hacker Way");
        } catch (RuntimeException unused) {
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-600456785);
            throw th;
        }
        AbstractC02420Ci.A00(-975429839);
        synchronized (c73v) {
            c73v.A02 = true;
            c73v.A01 = null;
            ArrayList arrayList = c73v.A04;
            Iterator it = arrayList.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                Object next = it.next();
                C65054Vlt.A0r(next);
                ((C73W) next).A00();
            }
            arrayList.clear();
        }
    }
}
