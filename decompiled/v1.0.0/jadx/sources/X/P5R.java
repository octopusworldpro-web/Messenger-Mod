package X;

import android.content.Context;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;

/* loaded from: classes10.dex */
public final class P5R implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapArchiveGridFragment$showSaveResultToast$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ MsgrQuicksnapArchiveGridFragment A01;
    public final /* synthetic */ boolean A02;

    public P5R(MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment, int i, boolean z) {
        this.A01 = msgrQuicksnapArchiveGridFragment;
        this.A02 = z;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.A01.getContext();
        if (context != null) {
            if (!this.A02) {
                OYd.A03(context);
            } else {
                int i = this.A00;
                AbstractC23094Bac.A1E(context, i == 1 ? context.getString(2132031460) : AbstractC213719y.A0o(context, Integer.valueOf(i), 2132031459), 0);
            }
        }
    }
}
