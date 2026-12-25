package X;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.WAq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66109WAq extends FrameLayout {
    public static volatile int A0L;
    public static volatile Drawable.ConstantState A0M;
    public static volatile Drawable.ConstantState A0N;
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public Handler A07;
    public ImageView A08;
    public ImageView A09;
    public TextView A0A;
    public C66096WAc A0B;
    public MigColorScheme A0C;
    public Runnable A0D;
    public String A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function1 A0H;
    public Function1 A0I;
    public boolean A0J;
    public boolean A0K;

    public final void A00() {
        if (this.A0K) {
            return;
        }
        this.A0K = true;
        View view = this.A0A;
        if (view != null) {
            removeView(view);
            this.A0A = null;
        }
        String str = this.A0E;
        if (str == null) {
            str = getContext().getString(2132029597);
        }
        int A07 = this.A05 + this.A04 + AbstractC57875Sfu.A07(8.0f, this.A00);
        C66096WAc c66096WAc = new C66096WAc(C4NB.A07(this));
        c66096WAc.setHint(str);
        c66096WAc.setTextSize(2, 16.0f);
        c66096WAc.setHintTextColor(this.A03);
        c66096WAc.setTextColor(this.A06);
        c66096WAc.setImeOptions(3);
        c66096WAc.setSingleLine(true);
        c66096WAc.setBackgroundResource(0);
        c66096WAc.setFocusableInTouchMode(true);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 16;
        layoutParams.setMarginStart(A07);
        layoutParams.setMarginEnd(this.A01);
        c66096WAc.setLayoutParams(layoutParams);
        c66096WAc.setPadding(0, 0, 0, 0);
        c66096WAc.setOnEditorActionListener(Xm2.A00);
        ViewOnTouchListenerC69200Xkv.A00(c66096WAc, this, 4);
        c66096WAc.setAccessibilityDelegate(new C66074W8k(this, 2));
        c66096WAc.setOnFocusChangeListener(new ViewOnFocusChangeListenerC65242VpO(this, 1));
        addView(c66096WAc);
        this.A0B = c66096WAc;
        C69084Xiv.A00(c66096WAc, this, 2);
    }

    public final void A01() {
        InputMethodManager inputMethodManager;
        Function0 function0 = this.A0F;
        if (function0 != null) {
            function0.invoke();
        }
        A00();
        C66096WAc c66096WAc = this.A0B;
        if (c66096WAc != null) {
            c66096WAc.requestFocus();
        }
        C66096WAc c66096WAc2 = this.A0B;
        if (c66096WAc2 != null) {
            Object A0k = AbstractC57877Sfw.A0k(this);
            if ((A0k instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) A0k) != null) {
                inputMethodManager.showSoftInput(c66096WAc2, 0);
            }
            c66096WAc2.A00();
        }
    }

    public final void A02() {
        InputMethodManager inputMethodManager;
        C66096WAc c66096WAc = this.A0B;
        if (c66096WAc != null) {
            Object A0k = AbstractC57877Sfw.A0k(this);
            if (!(A0k instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) A0k) == null) {
                return;
            }
            AbstractC23097Baf.A17(c66096WAc, inputMethodManager);
        }
    }

    public final void A03() {
        Drawable drawable;
        Drawable newDrawable;
        Drawable mutate;
        Drawable newDrawable2;
        Drawable mutate2;
        Drawable newDrawable3;
        Drawable newDrawable4;
        r4 = null;
        Drawable drawable2 = null;
        if (A0M != null && A0N != null && A0L == this.A02) {
            ImageView imageView = this.A09;
            Drawable.ConstantState constantState = A0M;
            imageView.setImageDrawable((constantState == null || (newDrawable4 = constantState.newDrawable()) == null) ? null : newDrawable4.mutate());
            ImageView imageView2 = this.A08;
            Drawable.ConstantState constantState2 = A0N;
            if (constantState2 != null && (newDrawable3 = constantState2.newDrawable()) != null) {
                drawable2 = newDrawable3.mutate();
            }
            imageView2.setImageDrawable(drawable2);
            return;
        }
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C43392Ld c43392Ld = (C43392Ld) C57822wX.A01(17420);
        Drawable drawable3 = getContext().getDrawable(A0F.A07(EnumC34401pt.A4U));
        if (drawable3 == null || (drawable = drawable3.mutate()) == null) {
            drawable = null;
        } else {
            drawable.setTint(this.A02);
        }
        Drawable A04 = c43392Ld.A04(2132476357, this.A02);
        A0M = drawable != null ? drawable.getConstantState() : null;
        A0N = A04 != null ? A04.getConstantState() : null;
        A0L = this.A02;
        ImageView imageView3 = this.A09;
        Drawable.ConstantState constantState3 = A0M;
        if (constantState3 != null && (newDrawable2 = constantState3.newDrawable()) != null && (mutate2 = newDrawable2.mutate()) != null) {
            drawable = mutate2;
        }
        imageView3.setImageDrawable(drawable);
        ImageView imageView4 = this.A08;
        Drawable.ConstantState constantState4 = A0N;
        if (constantState4 != null && (newDrawable = constantState4.newDrawable()) != null && (mutate = newDrawable.mutate()) != null) {
            A04 = mutate;
        }
        imageView4.setImageDrawable(A04);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1686888669);
        super.onDetachedFromWindow();
        Runnable runnable = this.A0D;
        if (runnable != null) {
            this.A07.removeCallbacks(runnable);
        }
        this.A0D = null;
        C07F.A0C(-1231512685, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0041, code lost:
    
        if (r5.getY() < r3.getBottom()) goto L14;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (this.A0G != null) {
            ImageView imageView = this.A08;
            if (imageView.getVisibility() == 0) {
                if (motionEvent.getX() >= imageView.getLeft()) {
                    if (motionEvent.getX() < imageView.getRight()) {
                        if (motionEvent.getY() >= AbstractC65048Vlm.A05(imageView)) {
                        }
                    }
                }
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }
}
