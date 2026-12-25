package X;

import android.animation.Animator;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.media.ephemeralmedia.viewer.gesture.EphemeralMediaViewerGestureContainer;
import com.facebook.messaging.quicksnap.creation.composer.ImmersiveDialLayoutManager;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.spherical.ui.SphericalGyroAnimationView;

/* renamed from: X.Xfl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68986Xfl implements Animator.AnimatorListener {
    public final int $t;
    public final Object A00;

    public C68986Xfl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(Animator animator, Object obj, int i) {
        animator.addListener(new C68986Xfl(obj, i));
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                ((C65713Vx7) this.A00).A05 = null;
                break;
            case 1:
                C68460XLf.A00((C68460XLf) this.A00);
                break;
            case 2:
                InterfaceC71080YcQ interfaceC71080YcQ = ((WB7) this.A00).A05;
                if (interfaceC71080YcQ != null) {
                    interfaceC71080YcQ.F6j();
                    break;
                }
                break;
            case 3:
                InterfaceC91371fJp interfaceC91371fJp = ((WB7) this.A00).A06;
                if (interfaceC91371fJp != null) {
                    interfaceC91371fJp.FeU();
                    break;
                }
                break;
            case 12:
                ((View) this.A00).setTag(2131427590, null);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        View view;
        float f;
        View view2;
        switch (this.$t) {
            case 0:
                ((C65713Vx7) this.A00).A05 = null;
                break;
            case 1:
                C68460XLf.A00((C68460XLf) this.A00);
                break;
            case 2:
                InterfaceC71080YcQ interfaceC71080YcQ = ((WB7) this.A00).A05;
                if (interfaceC71080YcQ != null) {
                    interfaceC71080YcQ.F6j();
                    break;
                }
                break;
            case 3:
                InterfaceC91371fJp interfaceC91371fJp = ((WB7) this.A00).A06;
                if (interfaceC91371fJp != null) {
                    interfaceC91371fJp.FeU();
                    break;
                }
                break;
            case 4:
                C85686dcN c85686dcN = ((EphemeralMediaViewerGestureContainer) this.A00).A02;
                if (c85686dcN != null) {
                    C87349e7z c87349e7z = c85686dcN.A00;
                    C85687dcO c85687dcO = c87349e7z.A0I;
                    if (c85687dcO != null) {
                        c85687dcO.A00.A1Y();
                    }
                    C87349e7z.A01(c87349e7z).A00();
                    break;
                }
                break;
            case 5:
            case 13:
            default:
                ((InterfaceC71429YiL) this.A00).GDu(1.0f).pause();
                break;
            case 6:
                C65054Vlt.A13(animator);
                C68735Xan c68735Xan = (C68735Xan) this.A00;
                if (c68735Xan.A00 == animator) {
                    c68735Xan.A00 = null;
                }
                ImmersiveCenterRing immersiveCenterRing = c68735Xan.A0D;
                boolean A0L = immersiveCenterRing.A0L();
                view = immersiveCenterRing;
                if (A0L) {
                    f = 1.0f;
                    view2 = immersiveCenterRing;
                    view2.setAlpha(f);
                    break;
                }
                XZR xzr = XZR.A01;
                f = 1.0f;
                view.setScaleX(1.0f);
                view.setScaleY(1.0f);
                view2 = view;
                view2.setAlpha(f);
            case 7:
                XP3 xp3 = (XP3) this.A00;
                if (!xp3.A09.A0C && !xp3.A0A.A03.isStarted() && xp3.A0D && !xp3.A0G) {
                    xp3.A0G = true;
                    xp3.A05.postOnAnimation(xp3.A0B);
                    break;
                }
                break;
            case 8:
                ViewTreeObserverOnGlobalLayoutListenerC69829Xvb.A04((ViewTreeObserverOnGlobalLayoutListenerC69829Xvb) this.A00);
                break;
            case 9:
                MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = (MsgrQuicksnapImmersiveDialPicker) this.A00;
                float f2 = RecyclerView.A1E;
                msgrQuicksnapImmersiveDialPicker.A0D = null;
                msgrQuicksnapImmersiveDialPicker.A07 = null;
                ImmersiveDialLayoutManager immersiveDialLayoutManager = msgrQuicksnapImmersiveDialPicker.A09;
                if (immersiveDialLayoutManager != null) {
                    ImmersiveDialLayoutManager.A00(immersiveDialLayoutManager);
                    break;
                }
                break;
            case 10:
                view = (View) this.A00;
                XZR xzr2 = XZR.A01;
                f = 1.0f;
                view.setScaleX(1.0f);
                view.setScaleY(1.0f);
                view2 = view;
                view2.setAlpha(f);
                break;
            case 11:
                C65054Vlt.A13(animator);
                C68377XGr c68377XGr = (C68377XGr) this.A00;
                if (c68377XGr.A01 == animator) {
                    c68377XGr.A01 = null;
                    c68377XGr.A02.invalidate();
                    break;
                }
                break;
            case 12:
                ((View) this.A00).setTag(2131427590, null);
                break;
            case 14:
                SphericalGyroAnimationView sphericalGyroAnimationView = (SphericalGyroAnimationView) this.A00;
                int i = SphericalGyroAnimationView.A0F;
                Animator animator2 = sphericalGyroAnimationView.A00;
                if (animator2 != null) {
                    AbstractC03130Fr.A00(animator2);
                    break;
                }
                break;
            case 15:
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        if (15 - this.$t == 0) {
            ((Animator) this.A00).setStartDelay(367L);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 5:
            case 13:
                ((InterfaceC71429YiL) this.A00).GDu(0.0f);
                break;
        }
    }
}
