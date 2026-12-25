package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import androidx.appcompat.widget.AppCompatImageView;
import com.facebook.lottie.FbLottieAnimationView$SavedState;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.8Py, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166388Py extends AppCompatImageView {
    public static final BP4 A0D = new BP4() { // from class: X.8Pz
        @Override // X.BP4
        public /* bridge */ /* synthetic */ void onResult(Object obj) {
            Throwable th = (Throwable) obj;
            if (!C8RK.A04(th)) {
                throw new IllegalStateException("Unable to parse composition", th);
            }
            AbstractC76021afN.A01("Unable to load composition.", th);
        }
    };
    public int A00;
    public C8Q2 A01;
    public BP4 A02;
    public BP4 A03;
    public BP4 A04;
    public java.util.Set A05;
    public java.util.Set A06;
    public boolean A07;
    public boolean A08;
    public int A09;
    public C8QD A0A;
    public String A0B;
    public boolean A0C;

    private final void A00() {
        C8QD c8qd = this.A0A;
        if (c8qd != null) {
            c8qd.A04(this.A03);
            BP4 bp4 = this.A04;
            synchronized (c8qd) {
                C65054Vlt.A17(bp4, 0);
                c8qd.A01.remove(bp4);
            }
        }
    }

    public static final void A01(C166388Py c166388Py, C8QD c8qd) {
        C8RJ c8rj = c8qd.A03;
        C8Q2 c8q2 = c166388Py.A01;
        if (c8rj != null && c8q2 == c166388Py.getDrawable() && c8q2.A0D == c8rj.A00) {
            return;
        }
        c166388Py.A06.add(C8QF.A03);
        c166388Py.A01.A06();
        c166388Py.A00();
        c8qd.A03(c166388Py.A03);
        c8qd.A02(c166388Py.A04);
        c166388Py.A0A = c8qd;
    }

    public static final void A02(C166388Py c166388Py, String str) {
        C8QD c8qd;
        c166388Py.A0B = str;
        c166388Py.A09 = 0;
        if (c166388Py.isInEditMode()) {
            Executor executor = C8QD.A04;
            c8qd = new C8QD(new CallableC90849fA1(str, c166388Py, 1), true);
        } else {
            boolean z = c166388Py.A08;
            Context context = c166388Py.getContext();
            if (z) {
                C65054Vlt.A0r(context);
                String A0c = C0PJ.A0c("asset_", str);
                c8qd = C8QA.A09(null, A0c, new CallableC100186iKf(context.getApplicationContext(), str, A0c, 0));
            } else {
                C65054Vlt.A0r(context);
                c8qd = new C8QD(new CallableC100186iKf(context.getApplicationContext(), str, null, 0), false);
            }
        }
        A01(c166388Py, c8qd);
    }

    public final void A03(int i) {
        this.A06.add(C8QF.A06);
        this.A01.A0U.setRepeatCount(i);
    }

    public final void A04(C166438Qd c166438Qd) {
        C8Q2 c8q2 = this.A01;
        c8q2.setCallback(this);
        this.A0C = true;
        boolean A0E = c8q2.A0E(c166438Qd);
        if (this.A07) {
            c8q2.A08();
        }
        this.A0C = false;
        if (getDrawable() == c8q2) {
            if (!A0E) {
                return;
            }
        } else if (!A0E) {
            C8Q4 c8q4 = this.A01.A0U;
            boolean z = c8q4 == null ? false : c8q4.A08;
            setImageDrawable(null);
            C8Q2 c8q22 = this.A01;
            setImageDrawable(c8q22);
            if (z) {
                c8q22.A09();
            }
        }
        onVisibilityChanged(this, getVisibility());
        requestLayout();
        Iterator it = this.A05.iterator();
        while (it.hasNext()) {
            ((BP5) it.next()).F20();
        }
    }

    public final void A05(final C8Q9 c8q9, final String str, final String str2, int i) {
        C8QD c8qd;
        this.A09 = i;
        if (isInEditMode()) {
            Executor executor = C8QD.A04;
            c8qd = new C8QD(new fA3(this, str, str2, i), true);
        } else {
            boolean z = this.A08;
            Context context = getContext();
            if (z) {
                C65054Vlt.A0r(context);
                String A0A = C8QA.A0A(context, i);
                c8qd = C8QA.A09(null, A0A, new C8QB(context.getApplicationContext(), c8q9, A0A, str, str2, new WeakReference(context), i, true));
            } else {
                C65054Vlt.A0r(context);
                c8qd = new C8QD(new C8QB(context.getApplicationContext(), c8q9, null, str, str2, AbstractC213519w.A0y(context), i, true), false);
            }
        }
        A01(this, c8qd);
        BP5 bp5 = new BP5() { // from class: X.8QG
            @Override // X.BP5
            public final void F20() {
                C8Q9 c8q92 = C8Q9.this;
                if (c8q92 != null) {
                    int A00 = C8Q9.A00(str, str2);
                    C8Q9.A01(c8q92).markerPoint(564401758, A00, "construct_end");
                    C8Q9.A01(c8q92).markerEnd(564401758, A00, (short) 467);
                }
            }
        };
        Drawable drawable = getDrawable();
        C8Q2 c8q2 = this.A01;
        if (drawable == c8q2 && c8q2.A0D != null) {
            bp5.F20();
        }
        this.A05.add(bp5);
    }

    public final void A06(String str) {
        C8QD c8qd;
        boolean z = this.A08;
        Context context = getContext();
        if (z) {
            C65054Vlt.A0r(context);
            String A0c = C0PJ.A0c("url_", str);
            c8qd = C8QA.A09(null, A0c, new CallableC100186iKf(context, str, A0c, 1));
        } else {
            C65054Vlt.A0r(context);
            c8qd = new C8QD(new CallableC100186iKf(context, str, null, 1), false);
        }
        A01(this, c8qd);
    }

    public final float getProgress() {
        return this.A01.A0U.A00();
    }

    @Override // android.view.View
    public void invalidate() {
        super.invalidate();
        Drawable drawable = getDrawable();
        if (drawable instanceof C8Q2) {
            if ((((C8Q2) drawable).A0R ? C0PC.A0C : C0PC.A01) == C0PC.A0C) {
                this.A01.invalidateSelf();
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View, android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        if (drawable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Drawable drawable2 = getDrawable();
        C8Q2 c8q2 = this.A01;
        if (drawable2 == c8q2) {
            super.invalidateDrawable(c8q2);
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(678454756);
        super.onAttachedToWindow();
        if (!isInEditMode() && this.A07) {
            this.A01.A08();
        }
        C07F.A0C(-1186412322, A06);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        int i;
        String str;
        if (!(parcelable instanceof FbLottieAnimationView$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        FbLottieAnimationView$SavedState fbLottieAnimationView$SavedState = (FbLottieAnimationView$SavedState) parcelable;
        super.onRestoreInstanceState(fbLottieAnimationView$SavedState.getSuperState());
        this.A0B = fbLottieAnimationView$SavedState.A04;
        java.util.Set set = this.A06;
        C8QF c8qf = C8QF.A03;
        if (!set.contains(c8qf) && (str = this.A0B) != null && str.length() != 0) {
            A02(this, str);
        }
        this.A09 = fbLottieAnimationView$SavedState.A01;
        if (!set.contains(c8qf) && (i = this.A09) != 0) {
            A05(null, null, null, i);
        }
        if (!set.contains(C8QF.A05)) {
            this.A01.A0A(fbLottieAnimationView$SavedState.A00);
        }
        set.contains(C8QF.A02);
        if (!set.contains(C8QF.A04)) {
            this.A01.A0K = fbLottieAnimationView$SavedState.A05;
        }
        C8QF c8qf2 = C8QF.A07;
        if (!set.contains(c8qf2)) {
            int i2 = fbLottieAnimationView$SavedState.A03;
            this.A06.add(c8qf2);
            this.A01.A0U.setRepeatMode(i2);
        }
        if (set.contains(C8QF.A06)) {
            return;
        }
        A03(fbLottieAnimationView$SavedState.A02);
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        FbLottieAnimationView$SavedState fbLottieAnimationView$SavedState = new FbLottieAnimationView$SavedState(super.onSaveInstanceState());
        fbLottieAnimationView$SavedState.A04 = this.A0B;
        fbLottieAnimationView$SavedState.A01 = this.A09;
        C8Q2 c8q2 = this.A01;
        C8Q4 c8q4 = c8q2.A0U;
        fbLottieAnimationView$SavedState.A00 = c8q4.A00();
        fbLottieAnimationView$SavedState.A05 = c8q2.A0K;
        fbLottieAnimationView$SavedState.A03 = c8q4.getRepeatMode();
        fbLottieAnimationView$SavedState.A02 = c8q4.getRepeatCount();
        return fbLottieAnimationView$SavedState;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        this.A09 = 0;
        this.A0B = null;
        A00();
        super.setImageBitmap(bitmap);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        this.A09 = 0;
        this.A0B = null;
        A00();
        super.setImageDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i) {
        this.A09 = 0;
        this.A0B = null;
        A00();
        super.setImageResource(i);
    }

    public final void setProgress(float f) {
        this.A06.add(C8QF.A05);
        this.A01.A0A(f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002a, code lost:
    
        if (r0.A08 != false) goto L11;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void unscheduleDrawable(Drawable drawable) {
        C8Q4 c8q4;
        C65054Vlt.A17(drawable, 0);
        if (!this.A0C) {
            C8Q2 c8q2 = this.A01;
            if (drawable == c8q2 && (c8q4 = c8q2.A0U) != null && c8q4.A08) {
                this.A07 = false;
            } else if (drawable instanceof C8Q2) {
                c8q2 = (C8Q2) drawable;
                C8Q4 c8q42 = c8q2.A0U;
                if (c8q42 != null) {
                }
            }
            c8q2.A07();
        }
        super.unscheduleDrawable(drawable);
    }
}
