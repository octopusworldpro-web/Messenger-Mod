package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerContainerView;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerView;
import com.facebook.smartcapture.ui.view.ArrowHintView;
import com.facebook.smartcapture.ui.view.FaceDirectionHintView;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Stj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58676Stj extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C58676Stj(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(Animator animator, Object obj, int i) {
        animator.addListener(new C58676Stj(obj, i));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        ViewGroup viewGroup;
        switch (this.$t) {
            case 2:
                ((MontageProgressIndicatorView) this.A00).A05 = true;
                break;
            case 3:
            case 4:
            case 5:
            default:
                super.onAnimationCancel(animator);
                break;
            case 6:
                View view = (View) this.A00;
                ViewParent parent = view.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    viewGroup.removeView(view);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        InterfaceC64335Va4 interfaceC64335Va4;
        View view;
        ViewGroup viewGroup;
        switch (this.$t) {
            case 0:
                ((RGO) this.A00).A00();
                return;
            case 1:
                C61945UUg.A01((C61945UUg) this.A00);
                return;
            case 2:
                MontageProgressIndicatorView montageProgressIndicatorView = (MontageProgressIndicatorView) this.A00;
                if (!montageProgressIndicatorView.A05 && (interfaceC64335Va4 = montageProgressIndicatorView.A04) != null) {
                    interfaceC64335Va4.onFinish();
                }
                montageProgressIndicatorView.A05 = false;
                return;
            case 3:
                MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView = (MontageViewerSwipeableMediaPickerView) this.A00;
                MontageViewerSwipeableMediaPickerContainerView montageViewerSwipeableMediaPickerContainerView = montageViewerSwipeableMediaPickerView.A04;
                montageViewerSwipeableMediaPickerView.A0b(montageViewerSwipeableMediaPickerContainerView, new FrameLayout.LayoutParams(montageViewerSwipeableMediaPickerContainerView.getWidth(), montageViewerSwipeableMediaPickerContainerView.getHeight(), 80));
                InterfaceC65022VlK interfaceC65022VlK = montageViewerSwipeableMediaPickerView.A02;
                if (interfaceC65022VlK != null) {
                    interfaceC65022VlK.FO1();
                    return;
                }
                return;
            case 4:
            case 10:
            default:
                super.onAnimationEnd(animator);
                return;
            case 5:
                C66670WcB c66670WcB = (C66670WcB) this.A00;
                c66670WcB.A0c = null;
                c66670WcB.A02 = 1.0f;
                return;
            case 6:
                View view2 = (View) this.A00;
                ViewParent parent = view2.getParent();
                if (!(parent instanceof ViewGroup)) {
                    return;
                }
                ViewGroup viewGroup2 = (ViewGroup) parent;
                viewGroup = viewGroup2;
                view = view2;
                if (viewGroup2 == null) {
                    return;
                }
                break;
            case 7:
                AbstractC57875Sfu.A1R(this.A00);
                return;
            case 8:
                C60046TbN c60046TbN = (C60046TbN) this.A00;
                c60046TbN.A0S.invoke(c60046TbN.A0F);
                return;
            case 9:
                C61721UKh c61721UKh = (C61721UKh) this.A00;
                if (c61721UKh.A00) {
                    return;
                }
                c61721UKh.A02.post(new V7R(c61721UKh));
                return;
            case 11:
                ((Runnable) this.A00).run();
                return;
            case 12:
                FaceDirectionHintView faceDirectionHintView = (FaceDirectionHintView) this.A00;
                Interpolator interpolator = FaceDirectionHintView.A08;
                ImageView imageView = faceDirectionHintView.A02;
                if (imageView == null) {
                    C65054Vlt.A1C("faceEyesView");
                    throw C0PS.createAndThrow();
                }
                imageView.setVisibility(0);
                ImageView imageView2 = faceDirectionHintView.A02;
                if (imageView2 == null) {
                    C65054Vlt.A1C("faceEyesView");
                    throw C0PS.createAndThrow();
                }
                imageView2.setAlpha(1.0f);
                ImageView imageView3 = faceDirectionHintView.A03;
                if (imageView3 == null) {
                    C65054Vlt.A1C("faceNoseView");
                    throw C0PS.createAndThrow();
                }
                imageView3.setVisibility(0);
                ImageView imageView4 = faceDirectionHintView.A03;
                if (imageView4 == null) {
                    C65054Vlt.A1C("faceNoseView");
                    throw C0PS.createAndThrow();
                }
                imageView4.setAlpha(1.0f);
                ImageView imageView5 = faceDirectionHintView.A01;
                if (imageView5 == null) {
                    C65054Vlt.A1C("checkView");
                    throw C0PS.createAndThrow();
                }
                imageView5.setVisibility(8);
                ImageView imageView6 = faceDirectionHintView.A01;
                if (imageView6 == null) {
                    C65054Vlt.A1C("checkView");
                    throw C0PS.createAndThrow();
                }
                imageView6.setAlpha(0.0f);
                return;
            case 13:
                ViewGroup viewGroup3 = (ViewGroup) this.A00;
                viewGroup3.removeAllViews();
                ViewParent parent2 = viewGroup3.getParent();
                if (parent2 instanceof ViewGroup) {
                    viewGroup = (ViewGroup) parent2;
                    view = viewGroup3;
                    break;
                } else {
                    return;
                }
            case 14:
                C65054Vlt.A13(animator);
                super.onAnimationEnd(animator);
                C58789Svb c58789Svb = (C58789Svb) this.A00;
                if (c58789Svb.A0F) {
                    AbstractC03130Fr.A00(c58789Svb.A01);
                    return;
                }
                return;
            case 15:
                Function0 function0 = ((TYK) this.A00).A06;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
        }
        viewGroup.removeView(view);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 4:
                UC2.A00((EnumC60662Tqh) this.A00);
                return;
            case 5:
            case 6:
            case 8:
            case 9:
            default:
                super.onAnimationStart(animator);
                return;
            case 7:
                AbstractC23093Bab.A1Z(this.A00);
                return;
            case 10:
                ArrowHintView arrowHintView = (ArrowHintView) this.A00;
                arrowHintView.A00 = arrowHintView.A05;
                ImageView imageView = arrowHintView.A02;
                if (imageView == null) {
                    C65054Vlt.A1C("checkView");
                    throw C0PS.createAndThrow();
                }
                imageView.setVisibility(0);
                ImageView imageView2 = arrowHintView.A02;
                if (imageView2 == null) {
                    C65054Vlt.A1C("checkView");
                    throw C0PS.createAndThrow();
                }
                imageView2.setAlpha(0.0f);
                C61721UKh c61721UKh = arrowHintView.A03;
                if (c61721UKh != null) {
                    c61721UKh.A00 = true;
                    c61721UKh.A01.cancel();
                    AbstractC57879Sfy.A0z(arrowHintView);
                }
                arrowHintView.A03 = null;
                return;
        }
    }
}
