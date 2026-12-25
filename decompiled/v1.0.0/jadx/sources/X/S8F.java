package X;

import android.view.View;
import java.lang.ref.WeakReference;

/* loaded from: classes11.dex */
public final class S8F implements Runnable {
    public static final String __redex_internal_original_name = "PopoverWindow$2";
    public final /* synthetic */ RXA A00;

    public S8F(RXA rxa) {
        this.A00 = rxa;
    }

    @Override // java.lang.Runnable
    public void run() {
        View A0E;
        RXA rxa = this.A00;
        WeakReference weakReference = rxa.A0O;
        if (weakReference == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null) {
            return;
        }
        RXA.A01(A0E, AbstractC61783Aq.A08(rxa.A0E, AbstractC213719y.A0K()), rxa, rxa.A0R);
    }
}
