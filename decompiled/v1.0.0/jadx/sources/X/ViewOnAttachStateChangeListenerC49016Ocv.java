package X;

import android.view.View;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;

/* renamed from: X.Ocv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class ViewOnAttachStateChangeListenerC49016Ocv implements View.OnAttachStateChangeListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MsgrQuicksnapArchiveGridFragment A01;

    public ViewOnAttachStateChangeListenerC49016Ocv(MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment, long j) {
        this.A01 = msgrQuicksnapArchiveGridFragment;
        this.A00 = j;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        C65054Vlt.A13(view);
        view.removeOnAttachStateChangeListener(this);
        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = this.A01;
        OG9 og9 = msgrQuicksnapArchiveGridFragment.A0j;
        Long l = og9.A01;
        if (l != null) {
            long longValue = l.longValue();
            Long l2 = og9.A02;
            if (l2 == null || l2.longValue() != longValue) {
                og9.A02 = l;
                MsgrQuicksnapArchiveGridFragment.A0B(msgrQuicksnapArchiveGridFragment, longValue);
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        OG9 og9 = this.A01.A0j;
        long j = this.A00;
        Long l = og9.A02;
        if (l == null || l.longValue() != j) {
            return;
        }
        og9.A02 = null;
    }
}
