package X;

import android.graphics.Matrix;
import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.media.viewer.photo.ZoomablePhotoMessageVitoView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.Rxw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56594Rxw implements SYZ {
    public final /* synthetic */ C53540QfU A00;

    public C56594Rxw(C53540QfU c53540QfU) {
        this.A00 = c53540QfU;
    }

    @Override // X.SYZ
    public void FmM(Matrix matrix) {
    }

    @Override // X.SYZ
    public void FmN(Matrix matrix) {
        R7G r7g;
        C130316hX c130316hX;
        RXP rxp;
        C53540QfU c53540QfU = this.A00;
        CallerContext callerContext = C53540QfU.A0Y;
        ZoomablePhotoMessageVitoView zoomablePhotoMessageVitoView = c53540QfU.A0I;
        boolean A0B = (zoomablePhotoMessageVitoView == null || (c130316hX = zoomablePhotoMessageVitoView.A01) == null || (rxp = c130316hX.A04) == null) ? true : rxp.A0B();
        RKF rkf = c53540QfU.A0E;
        if (rkf != null) {
            boolean z = !A0B;
            RJX rjx = rkf.A02.A0B;
            if (rjx != null) {
                if (z) {
                    RLG rlg = rjx.A00;
                    if (rlg.A0A.A0V && (r7g = rlg.A0C) != null) {
                        MediaViewFragment mediaViewFragment = r7g.A00;
                        MediaViewFragment.A0h(mediaViewFragment, false);
                        MediaViewFragment.A0N(mediaViewFragment);
                        C87335e7Z c87335e7Z = mediaViewFragment.A0b;
                        if (c87335e7Z == null) {
                            C65054Vlt.A1C("mediaViewOverlayController");
                            throw C0PS.createAndThrow();
                        }
                        c87335e7Z.A04.setVisibility(8);
                        MediaViewFragment.A0h(mediaViewFragment, false);
                        RLG rlg2 = mediaViewFragment.A0J;
                        if (rlg2 == null) {
                            C65054Vlt.A1C("mediaViewPagerController");
                            throw C0PS.createAndThrow();
                        }
                        if (rlg2.A0A.A0V) {
                            rlg2.A0A(false);
                        }
                        RLG rlg3 = mediaViewFragment.A0J;
                        if (rlg3 == null) {
                            C65054Vlt.A1C("mediaViewPagerController");
                            throw C0PS.createAndThrow();
                        }
                        rlg3.A04();
                        View view = mediaViewFragment.A08;
                        if (view != null) {
                            view.setVisibility(8);
                        }
                        MediaViewFragment.A0M(mediaViewFragment);
                        View view2 = mediaViewFragment.A07;
                        if (view2 == null) {
                            C65054Vlt.A1C("mediaViewerContainer");
                            throw C0PS.createAndThrow();
                        }
                        view2.setPadding(0, 0, 0, 0);
                        mediaViewFragment.A20(OcrPresenceGate.OPAQUE, OcrPresenceGate.OPAQUE);
                    }
                }
                RJY rjy = rjx.A00.A0D;
                if (rjy != null) {
                    MediaViewFragment.A0U(rjy.A00);
                }
            }
        }
    }

    @Override // X.SYZ
    public void FmO(Matrix matrix) {
    }
}
