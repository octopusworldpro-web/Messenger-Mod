package X;

import android.view.View;
import com.facebook.common.activitycleaner.ActivityStackManager;

/* loaded from: classes11.dex */
public final class S8M implements Runnable {
    public static final String __redex_internal_original_name = "OneClickLoginUtil$1";
    public final /* synthetic */ C88524bd A00;

    public S8M(C88524bd c88524bd) {
        this.A00 = c88524bd;
    }

    @Override // java.lang.Runnable
    public void run() {
        View A07;
        C88524bd c88524bd = this.A00;
        C13X c13x = c88524bd.A01;
        if (((ActivityStackManager) c13x.DrS()).A00() == null || (A07 = KD9.A07(((ActivityStackManager) c13x.DrS()).A00())) == null) {
            return;
        }
        C68722XaV.A02(A07, c88524bd.A00.getString(2132034491)).A03();
    }
}
