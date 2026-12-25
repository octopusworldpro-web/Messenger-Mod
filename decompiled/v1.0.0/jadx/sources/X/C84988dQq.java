package X;

import android.animation.ValueAnimator;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.media.picker.MediaPickerTitleView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.dQq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84988dQq {
    public ValueAnimator A00;
    public AnonymousClass235 A01;
    public MediaPickerEnvironment A02;
    public MediaPickerTitleView A03;
    public MigColorScheme A04;
    public boolean A05;

    public final void A00(boolean z) {
        if (z == this.A05 || this.A00 == null) {
            return;
        }
        this.A05 = z;
        this.A03.setSelected(z);
        ValueAnimator valueAnimator = this.A00;
        if (z) {
            C65054Vlt.A16(valueAnimator);
            AbstractC03130Fr.A00(valueAnimator);
        } else {
            C65054Vlt.A16(valueAnimator);
            valueAnimator.reverse();
        }
    }
}
