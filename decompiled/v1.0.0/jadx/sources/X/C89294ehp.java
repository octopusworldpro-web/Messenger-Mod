package X;

import android.view.View;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;

/* renamed from: X.ehp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89294ehp implements C4G3 {
    public final /* synthetic */ CircularArtPickerView A00;

    public C89294ehp(CircularArtPickerView circularArtPickerView) {
        this.A00 = circularArtPickerView;
    }

    @Override // X.C4G3
    public final void FHd(View view, int i) {
        CircularArtPickerView circularArtPickerView = this.A00;
        circularArtPickerView.A0M = false;
        if (view.isSelected() || circularArtPickerView.A0G == null || !(!(view instanceof C83920d5c))) {
            return;
        }
        circularArtPickerView.A0i.post(new RunnableC90189ewy(circularArtPickerView, i));
    }
}
