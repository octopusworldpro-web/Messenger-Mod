package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.YOn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70677YOn implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragment$bindArchiveNoticeFooter$1$onChildViewRemoved$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ ViewGroup A01;
    public final /* synthetic */ ViewGroup A02;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A03;

    public RunnableC70677YOn(View view, ViewGroup viewGroup, ViewGroup viewGroup2, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A02 = viewGroup;
        this.A00 = view;
        this.A03 = msgrQuicksnapComposerFragment;
        this.A01 = viewGroup2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup = this.A02;
        C1IL A0H = C1IJ.A0H(viewGroup.getChildCount());
        View view = this.A00;
        if (!(A0H instanceof Collection) || !AbstractC213519w.A1a(A0H)) {
            Iterator it = A0H.iterator();
            while (it.hasNext()) {
                if (viewGroup.getChildAt(C5N9.A05(it)) != view) {
                    return;
                }
            }
        }
        view.setVisibility(8);
        MsgrQuicksnapComposerFragment.A0B(this.A01, this.A03);
    }
}
