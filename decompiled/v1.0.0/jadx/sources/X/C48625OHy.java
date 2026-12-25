package X;

import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;

/* renamed from: X.OHy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48625OHy {
    public View A00;
    public final /* synthetic */ MsgrQuicksnapArchiveCardLazyListFragment A01;

    public C48625OHy(MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment) {
        this.A01 = msgrQuicksnapArchiveCardLazyListFragment;
    }

    public View A00() {
        View view = this.A00;
        if (view != null && view.isAttachedToWindow()) {
            return view;
        }
        LithoView lithoView = this.A01.A02;
        View findViewWithTag = lithoView != null ? lithoView.findViewWithTag("msgr_quicksnap_archive_card_image") : null;
        this.A00 = findViewWithTag;
        return findViewWithTag;
    }
}
