package X;

import android.view.View;
import com.facebook.messaging.photos.editing.ColorAdjustmentControlsLayout;

/* renamed from: X.eDz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87559eDz implements View.OnClickListener {
    public final /* synthetic */ ColorAdjustmentControlsLayout A00;

    public ViewOnClickListenerC87559eDz(ColorAdjustmentControlsLayout colorAdjustmentControlsLayout) {
        this.A00 = colorAdjustmentControlsLayout;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(1620304051);
        C86420dpH c86420dpH = this.A00.A03;
        if (c86420dpH != null) {
            c86420dpH.A01.A0b();
        }
        C07F.A0B(1712751872, A05);
    }
}
