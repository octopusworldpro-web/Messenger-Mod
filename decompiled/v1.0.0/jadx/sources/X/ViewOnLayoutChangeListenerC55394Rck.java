package X;

import android.view.View;
import android.widget.PopupWindow;
import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapChipSlotContainer;
import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;
import com.facebook.widget.RoundedCornersFrameLayout;

/* renamed from: X.Rck, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnLayoutChangeListenerC55394Rck implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnLayoutChangeListenerC55394Rck(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        int i10;
        VideoRenderApi videoRenderApi;
        String str;
        int i11;
        switch (this.$t) {
            case 0:
                RXj rXj = (RXj) this.A00;
                if (i2 - i4 != i6 - i8) {
                    RXj.A0D(rXj);
                    return;
                }
                return;
            case 1:
                ((PopupWindow) this.A00).dismiss();
                return;
            case 2:
                int i12 = i4 - i2;
                int i13 = i8 - i6;
                if (i7 - i5 == i3 - i && i13 == i12) {
                    return;
                }
                C53539QfT c53539QfT = (C53539QfT) this.A00;
                if (AbstractC213719y.A1Z(c53539QfT.A0c)) {
                    return;
                }
                C53539QfT.A03(c53539QfT);
                RoundedCornersFrameLayout roundedCornersFrameLayout = c53539QfT.A0W;
                if (roundedCornersFrameLayout == null) {
                    C65054Vlt.A1C("blurFrameLayout");
                    throw C0PS.createAndThrow();
                }
                roundedCornersFrameLayout.setLayoutParams(C53539QfT.A01(c53539QfT));
                C53539QfT.A04(c53539QfT);
                return;
            case 3:
                MsgrQuicksnapChipSlotContainer.A00((MsgrQuicksnapChipSlotContainer) this.A00);
                return;
            case 4:
                AbstractC213519w.A1U(this.A00);
                return;
            case 5:
                int i14 = i8 - i6;
                i9 = i3 - i;
                i10 = i4 - i2;
                if (i7 - i5 == i9 && i14 == i10) {
                    return;
                }
                SurfaceViewVideoViewController surfaceViewVideoViewController = (SurfaceViewVideoViewController) this.A00;
                videoRenderApi = surfaceViewVideoViewController.A0E;
                str = surfaceViewVideoViewController.A04;
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                i11 = 1;
                break;
            case 6:
                int i15 = i8 - i6;
                i9 = i3 - i;
                i10 = i4 - i2;
                if (i7 - i5 == i9 && i15 == i10) {
                    return;
                }
                C54359Quq c54359Quq = (C54359Quq) this.A00;
                videoRenderApi = c54359Quq.A03;
                str = c54359Quq.A04;
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                i11 = c54359Quq.A00;
                break;
            default:
                MutableLiveData mutableLiveData = ((FbMuseZariActivity) this.A00).A0F;
                Number number = (Number) mutableLiveData.getValue();
                int height = view.getHeight();
                if (number == null || number.intValue() != height) {
                    mutableLiveData.setValue(Integer.valueOf(view.getHeight()));
                    return;
                }
                return;
        }
        videoRenderApi.setDisplayResolution(str, i11, i9, i10);
    }
}
