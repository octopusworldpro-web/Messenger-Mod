package X;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8u2, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8u2 {
    public WeakReference A00;
    public WeakReference A01;
    public boolean A02;
    public final Handler A03;
    public final View.OnLayoutChangeListener A04;
    public final Runnable A05;
    public final C0T4 A06;
    public final Function0 A07;
    public final Function1 A08;
    public final Function1 A09;

    public /* synthetic */ C8u2(Function0 function0, Function0 function02) {
        C21845Arc c21845Arc = new C21845Arc(11);
        C21845Arc c21845Arc2 = new C21845Arc(12);
        this.A07 = function02;
        this.A09 = c21845Arc;
        this.A08 = c21845Arc2;
        this.A06 = new C0SE(function0);
        this.A03 = new Handler(Looper.getMainLooper());
        this.A05 = new Runnable() { // from class: X.8u3
            public static final String __redex_internal_original_name = "ThreadTopOverlayInsetController$updateInsetRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C8u2.A02(C8u2.this);
            }
        };
        this.A04 = new ViewOnLayoutChangeListenerC21867Ary(this, 0);
    }

    @NeverInline
    public static final void A00(C8u2 c8u2) {
        View A0E;
        View A0E2;
        WeakReference weakReference = c8u2.A01;
        if (weakReference != null && (A0E2 = AbstractC166108Oq.A0E(weakReference)) != null) {
            A0E2.addOnLayoutChangeListener(c8u2.A04);
        }
        WeakReference weakReference2 = c8u2.A00;
        if (weakReference2 == null || (A0E = AbstractC166108Oq.A0E(weakReference2)) == null) {
            return;
        }
        A0E.addOnLayoutChangeListener(c8u2.A04);
    }

    public static final void A01(C8u2 c8u2) {
        View view;
        View A0E;
        c8u2.A03.removeCallbacks(c8u2.A05);
        WeakReference weakReference = c8u2.A01;
        if (weakReference != null && (A0E = AbstractC166108Oq.A0E(weakReference)) != null) {
            A0E.removeOnLayoutChangeListener(c8u2.A04);
        }
        WeakReference weakReference2 = c8u2.A00;
        if (weakReference2 == null || (view = (View) weakReference2.get()) == null) {
            return;
        }
        view.removeOnLayoutChangeListener(c8u2.A04);
    }

    public static final void A02(C8u2 c8u2) {
        View A0E;
        WeakReference weakReference;
        Object obj;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        WeakReference weakReference2 = c8u2.A00;
        if (weakReference2 == null || (A0E = AbstractC166108Oq.A0E(weakReference2)) == null || (weakReference = c8u2.A01) == null || (obj = weakReference.get()) == null || A0E.isLayoutRequested()) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = A0E.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int A00 = AnonymousClass001.A00(c8u2.A08.invoke(obj)) - (AnonymousClass001.A00(c8u2.A09.invoke(A0E)) - marginLayoutParams.topMargin);
        if (A00 < 0) {
            A00 = 0;
        }
        A03(c8u2, A00);
    }

    public static final void A03(C8u2 c8u2, int i) {
        View A0E;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        WeakReference weakReference = c8u2.A00;
        if (weakReference == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = A0E.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.topMargin == i) {
            return;
        }
        marginLayoutParams.topMargin = i;
        A0E.setLayoutParams(marginLayoutParams);
    }
}
