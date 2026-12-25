package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Soo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnAttachStateChangeListenerC58392Soo implements View.OnAttachStateChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnAttachStateChangeListenerC58392Soo(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        View view2;
        WeakReference weakReference;
        switch (this.$t) {
            case 2:
                ViewOnTouchListenerC58389Sol viewOnTouchListenerC58389Sol = (ViewOnTouchListenerC58389Sol) this.A00;
                C138236wF c138236wF = viewOnTouchListenerC58389Sol.A05;
                c138236wF.getClass();
                C8FC c8fc = viewOnTouchListenerC58389Sol.A06;
                c8fc.getClass();
                c138236wF.A0A(c8fc);
                break;
            case 4:
                C65054Vlt.A13(view);
                C62097UbK c62097UbK = (C62097UbK) this.A00;
                C60994Tw7 c60994Tw7 = c62097UbK.A06;
                if (c60994Tw7 != null && (weakReference = c62097UbK.A09) != null && view == weakReference.get()) {
                    C62097UbK.A04(c62097UbK);
                    WeakReference A0y = AbstractC213519w.A0y(view);
                    RunnableC63726VBq runnableC63726VBq = new RunnableC63726VBq(c60994Tw7, c62097UbK, A0y);
                    c62097UbK.A0B = C02460Cn.A00(A0y, runnableC63726VBq);
                    view.postOnAnimation(runnableC63726VBq);
                    c62097UbK.A0F(c60994Tw7);
                    break;
                }
                break;
            case 5:
                C65054Vlt.A13(view);
                C62089UbB c62089UbB = (C62089UbB) this.A00;
                if (c62089UbB.A0I == view) {
                    c62089UbB.A0b.invoke(view);
                    C62089UbB.A05(c62089UbB);
                    c62089UbB.A09();
                    break;
                }
                break;
            case 11:
                C65054Vlt.A13(view);
                ((View) this.A00).removeOnAttachStateChangeListener(this);
                Object parent = view.getParent();
                if ((parent instanceof View) && (view2 = (View) parent) != null) {
                    WDY wdy = new WDY(1);
                    wdy.A00 = view2;
                    wdy.A01 = new int[2];
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C0GI.A01(view2, wdy);
                    break;
                }
                break;
            case 12:
                C62040Ua6 c62040Ua6 = (C62040Ua6) this.A00;
                ViewGroup viewGroup = c62040Ua6.A0A;
                ViewTreeObserver viewTreeObserver = viewGroup.getViewTreeObserver();
                viewTreeObserver.addOnWindowFocusChangeListener(c62040Ua6.A0C);
                viewTreeObserver.addOnPreDrawListener(c62040Ua6.A0B);
                c62040Ua6.A0D = viewTreeObserver;
                c62040Ua6.A0H = viewGroup.hasWindowFocus();
                viewGroup.invalidate();
                break;
            case 13:
                C65054Vlt.A13(view);
                C50534P9z c50534P9z = (C50534P9z) this.A00;
                if (view == c50534P9z.A00) {
                    C50534P9z.A00(view, c50534P9z);
                    C50534P9z.A02(c50534P9z);
                    break;
                }
                break;
            case 15:
                C65054Vlt.A13(view);
                C98261hcO c98261hcO = (C98261hcO) this.A00;
                C98261hcO.A02(view, c98261hcO);
                C98261hcO.A04(c98261hcO);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        Boolean bool;
        Function0 function0;
        switch (this.$t) {
            case 0:
                AbstractC92660fh9 abstractC92660fh9 = (AbstractC92660fh9) this.A00;
                for (Object obj : AbstractC33311nf.A02(abstractC92660fh9.getParent(), C0US.A00)) {
                    if (obj instanceof View) {
                        View view2 = (View) obj;
                        C65054Vlt.A13(view2);
                        Object tag = view2.getTag(2131429819);
                        if ((tag instanceof Boolean) && (bool = (Boolean) tag) != null && bool.booleanValue()) {
                            break;
                        }
                    }
                }
                abstractC92660fh9.A04();
                break;
            case 1:
                U7F u7f = (U7F) AbstractC57875Sfu.A0n(this.A00);
                if (u7f != null && (function0 = u7f.A02) != null) {
                    u7f.A01();
                    function0.invoke();
                    break;
                }
                break;
            case 2:
                ViewOnTouchListenerC58389Sol viewOnTouchListenerC58389Sol = (ViewOnTouchListenerC58389Sol) this.A00;
                C138236wF c138236wF = viewOnTouchListenerC58389Sol.A05;
                c138236wF.getClass();
                C8FC c8fc = viewOnTouchListenerC58389Sol.A06;
                c8fc.getClass();
                c138236wF.A0B(c8fc);
                break;
            case 3:
                C65054Vlt.A13(view);
                ((LfW) this.A00).A01(view);
                break;
            case 4:
                C65054Vlt.A13(view);
                C62097UbK c62097UbK = (C62097UbK) this.A00;
                WeakReference weakReference = c62097UbK.A09;
                if (weakReference != null && view == weakReference.get()) {
                    C62097UbK.A04(c62097UbK);
                    C62097UbK.A05(c62097UbK);
                    C62097UbK.A03(new C62010UYk(null, null), c62097UbK);
                    break;
                }
                break;
            case 5:
                C65054Vlt.A17(view, 0);
                C62089UbB c62089UbB = (C62089UbB) this.A00;
                if (c62089UbB.A0I == view) {
                    c62089UbB.A0m.setAlpha(0);
                }
                C02460Cn c02460Cn = c62089UbB.A0W;
                if (c02460Cn != null && c02460Cn.first == view) {
                    C62089UbB.A06(c62089UbB);
                    break;
                }
                break;
            case 6:
                Animator animator = (Animator) AbstractC57875Sfu.A0m(this.A00);
                if (animator != null) {
                    animator.cancel();
                    break;
                }
                break;
            case 7:
                C65054Vlt.A13(view);
                view.removeOnAttachStateChangeListener(this);
                ((C62056UaT) this.A00).A06();
                break;
            case 8:
                C61945UUg.A01((C61945UUg) this.A00);
                break;
            case 9:
                C65054Vlt.A17(view, 0);
                ((C60244Ted) this.A00).A0J = false;
                view.removeOnAttachStateChangeListener(this);
                break;
            case 10:
                ViewOnTouchListenerC62229Ufm viewOnTouchListenerC62229Ufm = (ViewOnTouchListenerC62229Ufm) this.A00;
                if (viewOnTouchListenerC62229Ufm.A09.A0C) {
                    ViewOnTouchListenerC62229Ufm.A03(viewOnTouchListenerC62229Ufm, true);
                    break;
                }
                break;
            case 11:
                break;
            case 12:
                C62040Ua6 c62040Ua6 = (C62040Ua6) this.A00;
                C62040Ua6.A01(c62040Ua6);
                c62040Ua6.A0J = false;
                C62040Ua6.A02(c62040Ua6);
                break;
            case 13:
                C65054Vlt.A17(view, 0);
                C50534P9z c50534P9z = (C50534P9z) this.A00;
                if (view == c50534P9z.A00) {
                    C50534P9z.A03(c50534P9z);
                    c50534P9z.A05.A03(false);
                    break;
                }
                break;
            case 14:
                ((UQZ) this.A00).A00();
                break;
            default:
                C98261hcO c98261hcO = (C98261hcO) this.A00;
                C98261hcO.A03(c98261hcO);
                c98261hcO.A00 = 0.0f;
                C98261hcO.A05(c98261hcO, true);
                break;
        }
    }
}
