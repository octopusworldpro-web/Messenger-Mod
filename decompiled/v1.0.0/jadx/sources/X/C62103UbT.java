package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UbT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62103UbT implements Animator.AnimatorListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62103UbT(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        InterfaceC102348j4H interfaceC102348j4H;
        if (8 - this.$t != 0 || (interfaceC102348j4H = (InterfaceC102348j4H) this.A00) == null) {
            return;
        }
        KD9.A1Q(AbstractC57877Sfw.A0j((ValueAnimator) this.A01), interfaceC102348j4H, true);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        Function0 function0;
        Object obj;
        Activity activity;
        switch (this.$t) {
            case 0:
                Iterator A0g = AbstractC27617Dvx.A0g(this.A01);
                while (A0g.hasNext()) {
                    ((View) this.A00).getOverlay().remove(((U2W) A0g.next()).A05);
                }
                break;
            case 1:
                if (((Fragment) this.A01).getContext() != null) {
                    obj = this.A00;
                    function0 = (Function0) obj;
                    function0.invoke();
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(animator);
                Object obj2 = this.A00;
                L4L l4l = L4L.A02;
                if (obj2 == l4l) {
                    UKS uks = ((C175618m4) this.A01).A05;
                    C39989KNj c39989KNj = uks.A00;
                    if (c39989KNj.A03 == l4l) {
                        C39989KNj.A03(c39989KNj, L4L.A07, null, uks.A01, uks.A02);
                    }
                    animator.removeAllListeners();
                    break;
                }
                break;
            case 3:
                KDB.A1F((C46212Zw) this.A00, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
                function0 = ((C59975TaE) this.A01).A04;
                function0.invoke();
                break;
            case 4:
                if (!((C395320w) this.A00).element) {
                    obj = this.A01;
                    function0 = (Function0) obj;
                    function0.invoke();
                    break;
                }
                break;
            case 5:
                C61942UUd c61942UUd = (C61942UUd) this.A01;
                if (c61942UUd.A06) {
                    C61942UUd.A01((View) this.A00, c61942UUd);
                    break;
                }
                break;
            case 6:
                ((C61942UUd) this.A01).A03.remove(this.A00);
                break;
            case 7:
                ((View) this.A00).animate().setListener(null);
                C140116zU c140116zU = ((ViewOnTouchListenerC62226Ufj) this.A01).A05;
                if (c140116zU.A09) {
                    c140116zU.A09 = false;
                    C140116zU.A01(c140116zU);
                    break;
                }
                break;
            case 8:
                break;
            case 9:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                if (interfaceC102348j4H != null) {
                    KD9.A1Q(AbstractC57877Sfw.A0j((ValueAnimator) this.A01), interfaceC102348j4H, true);
                    break;
                }
                break;
            default:
                Dialog dialog = (Dialog) this.A01;
                if (dialog.isShowing() && (activity = (Activity) this.A00) != null && !activity.isDestroyed()) {
                    dialog.dismiss();
                    break;
                }
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
    }
}
