package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.util.Property;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ufm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnTouchListenerC62229Ufm implements View.OnTouchListener {
    public boolean A00;
    public final Handler A01;
    public final ImageView A02;
    public final C4E1 A03;
    public final C4E1 A04;
    public final C4E1 A05;
    public final C4E1 A06;
    public final C4E1 A07;
    public final C58318SnN A08;
    public final C61771UMm A09;
    public final Function0 A0A;
    public final Function0 A0B;
    public final Function0 A0C;
    public final Function0 A0D;
    public final Function0 A0E;
    public final Function1 A0F;
    public final Function1 A0G;

    public /* synthetic */ ViewOnTouchListenerC62229Ufm(Handler handler, ImageView imageView, C58318SnN c58318SnN, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function1 function1) {
        C57914SgY A13 = AbstractC57875Sfu.A13(UTE.A00, 96);
        C65054Vlt.A0w(c58318SnN);
        this.A02 = imageView;
        this.A01 = handler;
        this.A0E = function0;
        this.A08 = c58318SnN;
        this.A0D = function02;
        this.A0C = function03;
        this.A0A = function04;
        this.A0G = A13;
        this.A0B = function05;
        this.A0F = function1;
        this.A09 = new C61771UMm();
        this.A06 = new C62497Uk9(this, 3);
        this.A03 = new C62497Uk9(this, 0);
        this.A05 = new C62497Uk9(this, 2);
        this.A04 = new C62497Uk9(this, 1);
        this.A07 = new C62497Uk9(this, 4);
    }

    public static final void A00(View view, ViewOnTouchListenerC62229Ufm viewOnTouchListenerC62229Ufm, Long l) {
        C61771UMm c61771UMm = viewOnTouchListenerC62229Ufm.A09;
        boolean z = c61771UMm.A0E && (l == null || l.longValue() >= 350);
        boolean z2 = c61771UMm.A09 != null;
        A03(viewOnTouchListenerC62229Ufm, false);
        try {
            PNJ pnj = new PNJ(15, view, viewOnTouchListenerC62229Ufm, z);
            ChoreographerFrameCallbackC69109XjO.A06 = z2;
            try {
                Object invoke = pnj.invoke();
                ChoreographerFrameCallbackC69109XjO.A06 = false;
                if (AnonymousClass001.A1T(invoke)) {
                    List list = c61771UMm.A0K;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((ValueAnimator) it.next()).cancel();
                    }
                    list.clear();
                    C25651We c25651We = c61771UMm.A0J;
                    Float A0K = AbstractC213619x.A0K();
                    c25651We.A02(A0K);
                    C25651We c25651We2 = c61771UMm.A0G;
                    c25651We2.A02(A0K);
                    AbstractC23094Bac.A1S(c61771UMm.A0I, 1.0f);
                    c61771UMm.A0H.A02(A0K);
                    c61771UMm.A0F.A02(A0K);
                    A01(c25651We2, viewOnTouchListenerC62229Ufm, 1.0f, 150L);
                }
            } catch (Throwable th) {
                ChoreographerFrameCallbackC69109XjO.A06 = false;
                throw th;
            }
        } finally {
            viewOnTouchListenerC62229Ufm.A08.A00(false);
        }
    }

    public static final void A01(C25651We c25651We, ViewOnTouchListenerC62229Ufm viewOnTouchListenerC62229Ufm, float f, long j) {
        List list = viewOnTouchListenerC62229Ufm.A09.A0K;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(AbstractC57878Sfx.A1b(AbstractC57877Sfw.A03(c25651We), f));
        ofFloat.setDuration(j);
        C62139Uc3.A02(ofFloat, c25651We, 23);
        list.add(ofFloat);
    }

    public static final void A02(ViewOnTouchListenerC62229Ufm viewOnTouchListenerC62229Ufm, final Function0 function0, long j) {
        Runnable runnable = new Runnable() { // from class: X.V5g
            public static final String __redex_internal_original_name = "MontageSuperLikeHold$sam$java_lang_Runnable$0";

            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                Function0.this.invoke();
            }
        };
        viewOnTouchListenerC62229Ufm.A09.A0L.add(runnable);
        viewOnTouchListenerC62229Ufm.A01.postDelayed(runnable, j);
    }

    public static final void A03(ViewOnTouchListenerC62229Ufm viewOnTouchListenerC62229Ufm, boolean z) {
        UYZ uyz;
        C61771UMm c61771UMm = viewOnTouchListenerC62229Ufm.A09;
        View view = c61771UMm.A03;
        if (view != null && (uyz = c61771UMm.A05) != null) {
            uyz.A02(view);
        }
        c61771UMm.A05 = null;
        View.OnAttachStateChangeListener onAttachStateChangeListener = c61771UMm.A02;
        if (view != null && onAttachStateChangeListener != null) {
            view.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        }
        c61771UMm.A03 = null;
        c61771UMm.A02 = null;
        List list = c61771UMm.A0L;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            viewOnTouchListenerC62229Ufm.A01.removeCallbacks((Runnable) it.next());
        }
        list.clear();
        List list2 = c61771UMm.A0K;
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            AbstractC57877Sfw.A1V(it2);
        }
        list2.clear();
        C61701UJn c61701UJn = c61771UMm.A07;
        if (c61701UJn != null) {
            for (View view2 : c61701UJn.A00) {
                WeakHashMap weakHashMap = C61701UJn.A03;
                Number A0o = C5N9.A0o(view2, weakHashMap);
                float floatValue = A0o != null ? A0o.floatValue() : 1.0f;
                WeakHashMap weakHashMap2 = C61701UJn.A02;
                Animator animator = (Animator) weakHashMap2.remove(view2);
                if (animator != null) {
                    animator.cancel();
                }
                if (c61701UJn.A01) {
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, AbstractC57878Sfx.A1b(view2.getAlpha(), floatValue));
                    ofFloat.setDuration(150L);
                    ofFloat.setInterpolator(new LinearInterpolator());
                    ofFloat.addListener(new C52544Pz0(view2, 5));
                    AbstractC03130Fr.A00(ofFloat);
                    weakHashMap2.put(view2, ofFloat);
                } else {
                    view2.setAlpha(floatValue);
                    weakHashMap.remove(view2);
                }
            }
        }
        c61771UMm.A07 = null;
        ChoreographerFrameCallbackC69109XjO choreographerFrameCallbackC69109XjO = c61771UMm.A09;
        if (choreographerFrameCallbackC69109XjO != null && choreographerFrameCallbackC69109XjO.A04) {
            choreographerFrameCallbackC69109XjO.A04 = false;
            Choreographer choreographer = choreographerFrameCallbackC69109XjO.A01;
            if (choreographer != null) {
                choreographer.removeFrameCallback(choreographerFrameCallbackC69109XjO);
            }
        }
        c61771UMm.A09 = null;
        C61769UMk c61769UMk = c61771UMm.A06;
        if (c61769UMk != null && !c61769UMk.A0G) {
            c61769UMk.A0G = true;
            c61769UMk.A09.removeCallbacks(c61769UMk.A0B);
            C23981Ls c23981Ls = c61769UMk.A0D;
            Iterator<E> it3 = c23981Ls.iterator();
            while (it3.hasNext()) {
                c61769UMk.A09.post(new VAC((View) it3.next(), c61769UMk));
            }
            c23981Ls.clear();
            Iterator A12 = AbstractC57876Sfv.A12(c61769UMk.A0C);
            while (A12.hasNext()) {
                Object next = A12.next();
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(next, (Property<Object, Float>) View.ALPHA, 0.0f);
                ofFloat2.setDuration(300L);
                C58674Sth.A00(ofFloat2, next, c61769UMk, 4);
            }
        }
        c61771UMm.A06 = null;
        URS urs = c61771UMm.A08;
        if (urs != null) {
            urs.A01();
        }
        c61771UMm.A08 = null;
        c61771UMm.A04 = null;
        c61771UMm.A0D = false;
        c61771UMm.A0C = false;
        c61771UMm.A0B = false;
        c61771UMm.A0E = false;
        A01(c61771UMm.A0I, viewOnTouchListenerC62229Ufm, 1.0f, 200L);
        A01(c61771UMm.A0G, viewOnTouchListenerC62229Ufm, 1.0f, 200L);
        A01(c61771UMm.A0J, viewOnTouchListenerC62229Ufm, 0.0f, 200L);
        A01(c61771UMm.A0H, viewOnTouchListenerC62229Ufm, 0.0f, 200L);
        A01(c61771UMm.A0F, viewOnTouchListenerC62229Ufm, 0.0f, 200L);
        if (z) {
            viewOnTouchListenerC62229Ufm.A08.A00(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0087, code lost:
    
        if ((r6 - r15.getDownTime()) < 250) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0046, code lost:
    
        if ((r6 - r15.getDownTime()) < 250) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A04(View view, MotionEvent motionEvent) {
        float A03 = AbstractC166128Os.A03(view);
        float rawX = motionEvent.getRawX() - motionEvent.getX();
        float rawY = motionEvent.getRawY() - motionEvent.getY();
        C1IL A0I = C1IJ.A0I(0, motionEvent.getHistorySize());
        if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                float historicalX = motionEvent.getHistoricalX(A05);
                float historicalY = motionEvent.getHistoricalY(A05);
                long historicalEventTime = motionEvent.getHistoricalEventTime(A05);
                C61771UMm c61771UMm = this.A09;
                boolean z = c61771UMm.A0B ? false : true;
                float f = (historicalX + rawX) - c61771UMm.A00;
                float f2 = (historicalY + rawY) - c61771UMm.A01;
                if (z && (f * f) + (f2 * f2) > A03 * A03) {
                    break;
                }
            }
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        long eventTime = motionEvent.getEventTime();
        C61771UMm c61771UMm2 = this.A09;
        boolean z2 = c61771UMm2.A0B ? false : true;
        float f3 = (x + rawX) - c61771UMm2.A00;
        float f4 = (y + rawY) - c61771UMm2.A01;
        return z2 && (f3 * f3) + (f4 * f4) > A03 * A03;
    }

    public final void A05() {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        C61771UMm c61771UMm = this.A09;
        c61771UMm.A0I.A00(this.A06);
        c61771UMm.A0G.A00(this.A03);
        c61771UMm.A0H.A00(this.A05);
        c61771UMm.A0F.A00(this.A04);
        c61771UMm.A0J.A00(this.A07);
    }

    public final void A06() {
        if (this.A00) {
            C61771UMm c61771UMm = this.A09;
            if (c61771UMm.A0C) {
                A03(this, true);
            }
            List list = c61771UMm.A0K;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC57877Sfw.A1V(it);
            }
            list.clear();
            this.A00 = false;
            c61771UMm.A0I.A01(this.A06);
            c61771UMm.A0G.A01(this.A03);
            c61771UMm.A0H.A01(this.A05);
            c61771UMm.A0F.A01(this.A04);
            c61771UMm.A0J.A01(this.A07);
            C58713SuK c58713SuK = c61771UMm.A0A;
            if (c58713SuK != null) {
                this.A02.getOverlay().remove(c58713SuK);
            }
            c61771UMm.A0A = null;
            ImageView imageView = this.A02;
            AbstractC57877Sfw.A17(imageView);
            imageView.setRotation(0.0f);
            imageView.setTranslationY(0.0f);
            imageView.setImageAlpha(255);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0017, code lost:
    
        if (r0 == false) goto L12;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C58713SuK c58713SuK;
        Drawable newDrawable;
        Drawable mutate;
        boolean A04;
        boolean A1N = AbstractC213719y.A1N(0, view, motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == A1N) {
                if (this.A09.A0C) {
                    if (!A04(view, motionEvent)) {
                        A00(view, this, C5N9.A0n(motionEvent.getEventTime(), motionEvent.getDownTime()));
                        return A1N;
                    }
                    A03(this, A1N);
                }
                return A1N;
            }
            if (actionMasked != 2) {
                if (actionMasked == 3) {
                    A04 = this.A09.A0C;
                }
                return A1N;
            }
            if (this.A09.A0C) {
                A04 = A04(view, motionEvent);
            }
            return A1N;
            A03(this, A1N);
            return A1N;
        }
        C61771UMm c61771UMm = this.A09;
        if (c61771UMm.A0C) {
            A03(this, A1N);
        }
        A05();
        c61771UMm.A00 = motionEvent.getRawX();
        c61771UMm.A01 = motionEvent.getRawY();
        c61771UMm.A0C = A1N;
        c61771UMm.A0B = false;
        c61771UMm.A0E = false;
        ViewOnAttachStateChangeListenerC58392Soo viewOnAttachStateChangeListenerC58392Soo = new ViewOnAttachStateChangeListenerC58392Soo(this, 10);
        c61771UMm.A03 = view;
        c61771UMm.A02 = viewOnAttachStateChangeListenerC58392Soo;
        view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC58392Soo);
        UYZ uyz = (UYZ) this.A0B.invoke();
        c61771UMm.A05 = uyz;
        if (uyz != null) {
            uyz.A02 = (Long) uyz.A03.invoke();
            uyz.A00.A00(view, C0PC.A00);
        }
        ChoreographerFrameCallbackC69109XjO choreographerFrameCallbackC69109XjO = c61771UMm.A09;
        if (choreographerFrameCallbackC69109XjO != null && choreographerFrameCallbackC69109XjO.A04) {
            choreographerFrameCallbackC69109XjO.A04 = false;
            Choreographer choreographer = choreographerFrameCallbackC69109XjO.A01;
            if (choreographer != null) {
                choreographer.removeFrameCallback(choreographerFrameCallbackC69109XjO);
            }
        }
        c61771UMm.A09 = null;
        C58713SuK c58713SuK2 = c61771UMm.A0A;
        if (c58713SuK2 == null) {
            Drawable drawable = (Drawable) this.A0E.invoke();
            if (drawable != null) {
                C0T4 c0t4 = C58713SuK.A0K;
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState != null && (newDrawable = constantState.newDrawable()) != null && (mutate = newDrawable.mutate()) != null) {
                    drawable = mutate;
                }
                c58713SuK2 = new C58713SuK(drawable);
                c58713SuK2.setAlpha(0);
                this.A02.getOverlay().add(c58713SuK2);
                c61771UMm.A0A = c58713SuK2;
            }
            c58713SuK = c61771UMm.A0A;
            if (c58713SuK != null && c58713SuK.A04) {
                c58713SuK.A04 = false;
                c58713SuK.invalidateSelf();
            }
            this.A08.A00(A1N);
            A01(c61771UMm.A0I, this, 0.88f, 100L);
            A02(this, new YYM(view, this, A1N ? 1 : 0), 250L);
            A02(this, new C70871YXp(view, this, 2), 350L);
            A02(this, new C58564Srk(view, this, 22), 30000L);
            A02(this, new C58564Srk(view, this, 23), 500L);
            return A1N;
        }
        ImageView imageView = this.A02;
        c58713SuK2.setBounds(imageView.getPaddingLeft(), imageView.getPaddingTop(), imageView.getWidth() - imageView.getPaddingRight(), imageView.getHeight() - imageView.getPaddingBottom());
        c58713SuK = c61771UMm.A0A;
        if (c58713SuK != null) {
            c58713SuK.A04 = false;
            c58713SuK.invalidateSelf();
        }
        this.A08.A00(A1N);
        A01(c61771UMm.A0I, this, 0.88f, 100L);
        A02(this, new YYM(view, this, A1N ? 1 : 0), 250L);
        A02(this, new C70871YXp(view, this, 2), 350L);
        A02(this, new C58564Srk(view, this, 22), 30000L);
        A02(this, new C58564Srk(view, this, 23), 500L);
        return A1N;
    }
}
