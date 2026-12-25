package X;

import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.montage.widget.reboundhorizontalscrollview.ReboundHorizontalScrollView;

/* renamed from: X.SvW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58784SvW extends FrameLayout {
    public ReboundHorizontalScrollView A00;
    public C62054UaQ A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (r6.A03 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r6.A03 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C58784SvW c58784SvW, boolean z) {
        boolean z2 = c58784SvW.A02;
        float A01 = (int) (56.0f * AbstractC57877Sfw.A01(c58784SvW));
        AbstractC57875Sfu.A19(c58784SvW);
        if (!z2) {
            c58784SvW.setTranslationY(0.0f);
            c58784SvW.setAlpha(1.0f);
            int i = (!c58784SvW.A02 && c58784SvW.A04) ? 4 : 8;
            c58784SvW.setVisibility(i);
            return;
        }
        if (!z) {
            c58784SvW.setTranslationY(0.0f);
            c58784SvW.setAlpha(1.0f);
            c58784SvW.setVisibility(0);
        } else {
            if (c58784SvW.getVisibility() != 0) {
                c58784SvW.setTranslationY(A01);
                c58784SvW.setAlpha(0.0f);
            }
            c58784SvW.setVisibility(0);
            c58784SvW.animate().translationY(0.0f).alpha(1.0f).setDuration(240L).setInterpolator(new DecelerateInterpolator()).start();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (56.0f * AbstractC57877Sfw.A01(this)), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
    }
}
