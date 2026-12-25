package X;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.ImageButton;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;

/* renamed from: X.e5u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87263e5u {
    public int A00;
    public int A01;
    public Toolbar A02;
    public C85713dco A03;
    public Integer A04;
    public String A05;

    private final View A00() {
        Toolbar toolbar = this.A02;
        ImageButton imageButton = toolbar.A0C;
        CharSequence contentDescription = imageButton != null ? imageButton.getContentDescription() : null;
        Object obj = null;
        if (contentDescription == null) {
            return null;
        }
        C03950Jk A00 = AbstractC03840Iw.A00(toolbar);
        while (true) {
            if (!A00.hasNext()) {
                break;
            }
            Object next = A00.next();
            if (C65054Vlt.areEqual(((View) next).getContentDescription(), contentDescription)) {
                obj = next;
                break;
            }
        }
        return (View) obj;
    }

    public static final void A01(C87263e5u c87263e5u) {
        Toolbar toolbar = c87263e5u.A02;
        Drawable drawable = toolbar.getContext().getDrawable(2132607212);
        if (drawable == null) {
            throw AnonymousClass001.A0Q();
        }
        drawable.mutate().setColorFilter(new PorterDuffColorFilter(c87263e5u.A01, PorterDuff.Mode.SRC_IN));
        toolbar.setBackgroundColor(c87263e5u.A00);
        toolbar.A0Q(drawable);
        toolbar.A0R(new ViewOnClickListenerC87548eDo(c87263e5u));
        toolbar.A0L(2132028778);
        toolbar.setTouchscreenBlocksFocus(false);
        View A00 = c87263e5u.A00();
        if (A00 != null) {
            A00.setImportantForAccessibility(1);
            A00.setFocusable(true);
            A00.setAccessibilityTraversalBefore(2131432348);
        }
        String str = c87263e5u.A05;
        if (str != null) {
            TextView textView = (TextView) KD9.A09(toolbar, 2131430185);
            textView.setTextSize(AbstractC51382k6.A01(AbstractC50992jK.A03(C23I.A08)));
            textView.setText(str);
            Integer num = c87263e5u.A04;
            if (num != null) {
                textView.setTextColor(num.intValue());
            }
        }
    }

    public static final void A02(C87263e5u c87263e5u) {
        View.OnAttachStateChangeListener viewOnAttachStateChangeListenerC87540eDg;
        Toolbar toolbar = c87263e5u.A02;
        if (!toolbar.isAttachedToWindow()) {
            viewOnAttachStateChangeListenerC87540eDg = new ViewOnAttachStateChangeListenerC87540eDg(toolbar, c87263e5u, 0);
        } else {
            if (toolbar.hasWindowFocus()) {
                A03(c87263e5u);
                return;
            }
            ViewTreeObserver viewTreeObserver = toolbar.getViewTreeObserver();
            ViewTreeObserverOnWindowFocusChangeListenerC62250Ug7 viewTreeObserverOnWindowFocusChangeListenerC62250Ug7 = new ViewTreeObserverOnWindowFocusChangeListenerC62250Ug7(viewTreeObserver, c87263e5u, 1);
            viewTreeObserver.addOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC62250Ug7);
            if (!toolbar.isAttachedToWindow()) {
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC62250Ug7);
                    return;
                }
                return;
            }
            viewOnAttachStateChangeListenerC87540eDg = new ViewOnAttachStateChangeListenerC69137Xjq(2, viewTreeObserverOnWindowFocusChangeListenerC62250Ug7, viewTreeObserver, toolbar);
        }
        toolbar.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC87540eDg);
    }

    public static final void A03(C87263e5u c87263e5u) {
        View A00 = c87263e5u.A00();
        if (A00 != null) {
            A00.postDelayed(new RunnableC89708epB(A00), 500L);
        }
    }
}
