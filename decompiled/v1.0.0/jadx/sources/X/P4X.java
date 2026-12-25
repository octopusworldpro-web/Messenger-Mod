package X;

import android.content.Context;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;

/* loaded from: classes10.dex */
public final class P4X implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapArchiveCardLazyListFragment$onSaveFinished$2";
    public final /* synthetic */ MsgrQuicksnapArchiveCardLazyListFragment A00;
    public final /* synthetic */ boolean A01;

    public P4X(MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment, boolean z) {
        this.A00 = msgrQuicksnapArchiveCardLazyListFragment;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.A00.getContext();
        if (context != null) {
            if (this.A01) {
                AbstractC45136MnF.A0w(context, 2132031460);
            } else {
                OYd.A03(context);
            }
        }
    }
}
