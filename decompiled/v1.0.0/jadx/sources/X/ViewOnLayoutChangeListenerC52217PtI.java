package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;
import com.mapbox.mapboxsdk.R;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PtI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnLayoutChangeListenerC52217PtI implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public ViewOnLayoutChangeListenerC52217PtI(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Window window;
        View decorView;
        Activity A1r;
        C54348Qub c54348Qub;
        switch (this.$t) {
            case 0:
                Fragment fragment = (Fragment) this.A00;
                C23I c23i = C70c.A0e;
                C0B2.A00(fragment.getContext(), InterfaceC83214Bv.class);
                return;
            case 1:
                if (i4 != i8) {
                    RUX rux = (RUX) this.A00;
                    if (rux.A0C != null) {
                        RUX.A00(rux);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
                    return;
                }
                MediaViewFragment.A0U((MediaViewFragment) this.A00);
                return;
            case 3:
                if (i4 == i8 || (c54348Qub = ((MediaViewFragment) this.A00).A0O) == null) {
                    return;
                }
                float translationY = i4 + view.getTranslationY();
                if (translationY < 0.0f) {
                    translationY = 0.0f;
                }
                c54348Qub.A00 = translationY;
                c54348Qub.A02.setTranslationY(translationY + c54348Qub.A01);
                return;
            case 4:
                MediaViewFragment mediaViewFragment = (MediaViewFragment) this.A00;
                View view2 = mediaViewFragment.A07;
                if (view2 == null) {
                    C65054Vlt.A1C("mediaViewerContainer");
                    throw C0PS.createAndThrow();
                }
                view2.removeOnLayoutChangeListener(this);
                Dialog A1L = mediaViewFragment.A1L();
                if (A1L != null && (window = A1L.getWindow()) != null && (decorView = window.getDecorView()) != null && mediaViewFragment.isAdded() && (A1r = mediaViewFragment.A1r()) != null && !A1r.isInMultiWindowMode()) {
                    int[] iArr = new int[2];
                    decorView.getLocationOnScreen(new int[2]);
                    View view3 = mediaViewFragment.A07;
                    if (view3 == null) {
                        C65054Vlt.A1C("mediaViewerContainer");
                        throw C0PS.createAndThrow();
                    }
                    view3.getLocationOnScreen(iArr);
                    mediaViewFragment.A01 = (int) Math.abs(r1[1] - iArr[1]);
                    int width = decorView.getWidth();
                    View view4 = mediaViewFragment.A07;
                    if (view4 == null) {
                        C65054Vlt.A1C("mediaViewerContainer");
                        throw C0PS.createAndThrow();
                    }
                    mediaViewFragment.A03 = width - view4.getWidth();
                    int height = decorView.getHeight() - mediaViewFragment.A01;
                    View view5 = mediaViewFragment.A07;
                    if (view5 == null) {
                        C65054Vlt.A1C("mediaViewerContainer");
                        throw C0PS.createAndThrow();
                    }
                    mediaViewFragment.A02 = height - view5.getHeight();
                }
                R7N r7n = new R7N(mediaViewFragment);
                RLG rlg = mediaViewFragment.A0J;
                if (rlg == null) {
                    C65054Vlt.A1C("mediaViewPagerController");
                    throw C0PS.createAndThrow();
                }
                C87335e7Z c87335e7Z = mediaViewFragment.A0b;
                if (c87335e7Z == null) {
                    C65054Vlt.A1C("mediaViewOverlayController");
                    throw C0PS.createAndThrow();
                }
                MediaViewerTheme mediaViewerTheme = mediaViewFragment.A0f;
                if (mediaViewerTheme == null) {
                    C65054Vlt.A1C("mediaViewerTheme");
                    throw C0PS.createAndThrow();
                }
                View view6 = mediaViewFragment.A08;
                View view7 = mediaViewFragment.A07;
                if (view7 == null) {
                    C65054Vlt.A1C("mediaViewerContainer");
                    throw C0PS.createAndThrow();
                }
                int i9 = mediaViewFragment.A01;
                int i10 = mediaViewFragment.A03;
                int i11 = mediaViewFragment.A02;
                C54424QwS c54424QwS = new C54424QwS();
                c54424QwS.A0B = r7n;
                c54424QwS.A0A = rlg;
                c54424QwS.A0C = c87335e7Z;
                c54424QwS.A09 = view6;
                c54424QwS.A08 = view7;
                c54424QwS.A03 = i9;
                c54424QwS.A02 = i10;
                c54424QwS.A01 = i11;
                MediaViewFragment mediaViewFragment2 = r7n.A00;
                Resources A0A = AbstractC51770PlM.A0A(mediaViewFragment2);
                int i12 = R.dimen.mapbox_infowindow_tipview_width;
                c54424QwS.A04 = A0A.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
                Resources A0A2 = AbstractC51770PlM.A0A(mediaViewFragment2);
                if (A0A2.getConfiguration().orientation == 2) {
                    i12 = 2132410389;
                }
                c54424QwS.A00 = A0A2.getDimensionPixelSize(i12);
                c54424QwS.A07 = AbstractC51770PlM.A0A(mediaViewFragment2).getDimensionPixelSize(2132410428);
                c54424QwS.A06 = mediaViewerTheme.A01;
                c54424QwS.A05 = mediaViewerTheme.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mediaViewFragment.A0d = c54424QwS;
                if (mediaViewFragment.A14) {
                    MediaViewFragment.A0Y(mediaViewFragment);
                    return;
                }
                return;
            case 5:
            case 6:
            default:
                ((Function0) this.A00).invoke();
                return;
            case 7:
                ActiveCallControls activeCallControls = (ActiveCallControls) this.A00;
                ActiveCallControls.A01(activeCallControls).A00 = activeCallControls.findViewById(2131427421).getHeight();
                return;
            case 8:
                C21269AcO A01 = ActiveCallControls.A01((ActiveCallControls) this.A00);
                int height2 = view.getHeight();
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                A01.A06(height2 + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin));
                return;
            case 9:
                int i13 = i4 - i2;
                int i14 = i8 - i6;
                if (i3 - i == i7 - i5 && i13 == i14) {
                    return;
                }
                view.setBackground((Drawable) ((AbstractC56579Rxc) this.A00).BFb().invoke(Integer.valueOf(view.getWidth())));
                return;
            case 10:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                ((C9F1) this.A00).A0F();
                return;
            case 11:
                C65054Vlt.A16(view);
                view.forceHasOverlappingRendering(view.hasOverlappingRendering());
                return;
        }
    }
}
