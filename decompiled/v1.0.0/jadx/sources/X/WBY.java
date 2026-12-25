package X;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.drawable.GradientDrawable;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.OverScroller;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WBY extends LinearLayout {
    public static final Integer A0W = C0PC.A1G;
    public static final PathInterpolator A0X = new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f);
    public int A00;
    public int A01;
    public ValueAnimator A02;
    public View A03;
    public ImageButton A04;
    public TextView A05;
    public TextView A06;
    public RecyclerView A07;
    public WBF A08;
    public QuickEmojiPickerController A09;
    public C68865XdI A0A;
    public WBN A0B;
    public C66109WAq A0C;
    public MigColorScheme A0D;
    public Integer A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public int A0M;
    public GradientDrawable A0N;
    public View A0O;
    public boolean A0P;
    public final float A0Q;
    public final FrameLayout A0R;
    public final W9E A0S;
    public final W9H A0T;
    public final float[] A0U;
    public final int[] A0V;

    public WBY(Context context, C68227XAq c68227XAq, MigColorScheme migColorScheme, Integer num, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        super(context);
        W9E w9e;
        this.A0D = migColorScheme;
        this.A0F = z3;
        this.A0V = new int[2];
        this.A0K = z4;
        this.A0J = z5;
        this.A0E = num;
        float A00 = AbstractC213719y.A00(context);
        this.A0Q = A00;
        this.A0G = z6;
        float f = z2 ? 24.0f * A00 : 0.0f;
        float[] fArr = {f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f};
        KDE.A0y(fArr, 0.0f);
        this.A0U = fArr;
        setOrientation(1);
        setClipToPadding(false);
        A02(this);
        if (z) {
            w9e = new W9E(context, null, 0);
            Paint A0E = AbstractC51768PlK.A0E(1);
            AbstractC51768PlK.A1O(A0E);
            A0E.setColor(-4342339);
            w9e.A02 = A0E;
            w9e.A03 = AbstractC51768PlK.A0G();
            w9e.A00 = AbstractC57877Sfw.A01(w9e);
            w9e.A01 = 1.0f;
            C8YE c8ye = new C8YE(W9E.A05, w9e);
            AbstractC65051Vlp.A15(c8ye, new C8YH(1.0f), 0.5f);
            w9e.A04 = c8ye;
            AbstractC51768PlK.A1L(context, w9e, 2132030636);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MigColorScheme migColorScheme2 = this.A0D;
            w9e.A02.setColor(migColorScheme2 != null ? migColorScheme2.C4D() : -4342339);
            w9e.invalidate();
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.gravity = 1;
            w9e.setLayoutParams(layoutParams);
            addView(w9e);
        } else {
            w9e = null;
        }
        this.A0S = w9e;
        int i2 = (int) (16.0f * A00);
        int i3 = (int) (8.0f * A00);
        View view = new View(context);
        view.setMinimumHeight((int) (40.0f * A00));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.setMarginStart(i2);
        layoutParams2.setMarginEnd(i2);
        ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = i3;
        ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = i3;
        view.setLayoutParams(layoutParams2);
        addView(view);
        this.A03 = view;
        FrameLayout A04 = AbstractC23099Bah.A04(context);
        A04.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
        addView(A04);
        this.A0R = A04;
        int D1r = this.A0D.D1r();
        W9H w9h = new W9H(context);
        w9h.A0H = c68227XAq;
        float A002 = AbstractC213719y.A00(context);
        w9h.A00 = (40.0f * A002) / 2.0f;
        float f2 = 8.0f * A002;
        w9h.A06 = f2;
        float f3 = 6.0f * A002;
        w9h.A05 = f3;
        w9h.A02 = 14.0f * A002;
        w9h.A04 = 80.0f * A002;
        w9h.A03 = 4.0f * A002;
        w9h.A0A = (int) f3;
        w9h.A01 = f2;
        w9h.A07 = D1r & 16777215;
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        AbstractC51768PlK.A1O(A0E2);
        w9h.A0C = A0E2;
        w9h.A0E = AbstractC51768PlK.A0G();
        w9h.A0D = AbstractC51768PlK.A0G();
        w9h.A08 = i;
        w9h.A0F = new XVE(context, c68227XAq, i);
        C92368fay c92368fay = C92368fay.A00;
        w9h.A0I = c92368fay;
        w9h.A0G = new XKJ(c92368fay);
        w9h.A0J = c92368fay;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(1200L);
        ofFloat.setRepeatCount(-1);
        AbstractC65049Vln.A16(ofFloat);
        C65212Vor.A01(ofFloat, w9h, 5);
        w9h.A0B = ofFloat;
        int i4 = (int) (10.0f * A002);
        w9h.setPadding(i4, 0, i4, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC45134MnD.A1B(w9h, -1);
        A04.addView(w9h);
        this.A0T = w9h;
    }

    public static final int A00(View view, WBY wby, int i) {
        int height;
        if (i > 0 && ((height = view.getHeight()) > 0 || (height = view.getMeasuredHeight()) > 0)) {
            int height2 = wby.getRootView().getHeight();
            if (height2 > 0 && view.isLaidOut()) {
                int[] iArr = wby.A0V;
                view.getLocationInWindow(iArr);
                int i2 = iArr[1];
                int A0C = (i2 + height) - AbstractC65048Vlm.A0C(height2, i, i2);
                if (A0C >= 0) {
                    if (A0C <= height) {
                        return A0C;
                    }
                }
            } else if (i <= height) {
                return i;
            }
            return height;
        }
        return 0;
    }

    public static final void A01(View view, WBY wby) {
        AbstractC166128Os.A0t(view);
        if (wby.A0J) {
            wby.addView(view, wby.indexOfChild(wby.A0R));
        } else {
            wby.addView(view);
        }
    }

    public static final void A02(WBY wby) {
        GradientDrawable gradientDrawable;
        if (wby.A0F) {
            gradientDrawable = wby.A0N;
            if (gradientDrawable == null) {
                gradientDrawable = AbstractC45135MnE.A0F();
                wby.A0N = gradientDrawable;
            }
            gradientDrawable.setColor(wby.A0D.BmR(A0W) | OcrPresenceGate.OPAQUE);
            gradientDrawable.setCornerRadii(wby.A0U);
            if (wby.getBackground() == gradientDrawable) {
                return;
            }
        } else if (wby.getBackground() == null) {
            return;
        } else {
            gradientDrawable = null;
        }
        wby.setBackground(gradientDrawable);
    }

    public static final void A03(WBY wby, float f) {
        W9H w9h = wby.A0T;
        if (w9h.getTranslationY() != f) {
            w9h.setTranslationY(f);
        }
        RecyclerView recyclerView = wby.A07;
        if (recyclerView != null && recyclerView.getTranslationY() != f) {
            recyclerView.setTranslationY(f);
        }
        TextView textView = wby.A06;
        if (textView == null || textView.getTranslationY() == f) {
            return;
        }
        textView.setTranslationY(f);
    }

    public static final void A04(WBY wby, int i, int i2) {
        wby.A0L = false;
        wby.A0H = false;
        A03(wby, 0.0f);
        wby.A01 = i;
        wby.A00 = i2;
        if (wby.A07 != null) {
            wby.A07();
        }
    }

    public final TextView A05() {
        TextView textView = this.A06;
        if (textView != null) {
            return textView;
        }
        float f = this.A0Q;
        int i = (int) (8.0f * f);
        TextView A0f = AbstractC65048Vlm.A0f(getContext());
        AbstractC51768PlK.A1M(A0f.getContext(), A0f, 2132029598);
        A0f.setGravity(8388611);
        A0f.setTextAlignment(5);
        KDD.A0z(A0f, this.A0D);
        A0f.setTextSize(2, 16.0f);
        A0f.setAccessibilityLiveRegion(1);
        A0f.setVisibility(8);
        A0f.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
        int i2 = ((int) (10.0f * f)) + ((int) (6.0f * f));
        A0f.setPadding(i2, i, i2, i);
        this.A0R.addView(A0f);
        this.A06 = A0f;
        return A0f;
    }

    public final WBF A06(boolean z) {
        WBF wbf = this.A08;
        if (wbf != null) {
            return wbf;
        }
        if (!this.A0K) {
            return null;
        }
        int i = this.A0J ? WBF.A00(C4NB.A07(this), true).A05 : (int) (48.0f * this.A0Q);
        Context A07 = C4NB.A07(this);
        Integer num = this.A0E;
        boolean z2 = this.A0J;
        C65054Vlt.A17(num, 1);
        WBF wbf2 = new WBF(A07);
        wbf2.A04 = num;
        wbf2.A09 = z2;
        wbf2.A05 = C92368fay.A00;
        wbf2.A03 = EnumC41795L5b.A07;
        wbf2.A06 = AbstractC213519w.A11();
        wbf2.A02 = WBF.A00(A07, z2);
        wbf2.A01 = new OverScroller(A07);
        wbf2.setHorizontalScrollBarEnabled(false);
        wbf2.setOverScrollMode(2);
        wbf2.setFillViewport(wbf2.A02.A07);
        LinearLayout A0B = AbstractC45134MnD.A0B(A07, 0);
        A0B.setLayoutParams(new FrameLayout.LayoutParams(-2, -1));
        wbf2.A00 = A0B;
        A0B.setGravity(wbf2.A02.A02);
        int i2 = wbf2.A02.A03;
        A0B.setPadding(i2, 0, i2, 0);
        wbf2.addView(A0B);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wbf2.setVisibility(8);
        wbf2.A03(this.A0D);
        wbf2.setLayoutParams(z ? new LinearLayout.LayoutParams(0, -1, 1.0f) : new LinearLayout.LayoutParams(-1, i));
        if (z) {
            int A00 = (int) AbstractC57875Sfu.A00(i, 24.0f * this.A0Q);
            TypedValue A0T = AbstractC65048Vlm.A0T();
            A07.getTheme().resolveAttribute(R.attr.selectableItemBackground, A0T, true);
            ImageButton imageButton = new ImageButton(A07);
            imageButton.setImageResource(((AnonymousClass235) AbstractC213619x.A0S(17211)).A07(EnumC34401pt.A0v));
            imageButton.setImageTintList(ColorStateList.valueOf(this.A0D.D1r()));
            imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageButton.setPadding(0, A00, 0, A00);
            imageButton.setBackgroundResource(A0T.resourceId);
            AbstractC51768PlK.A1L(imageButton.getContext(), imageButton, 2132019589);
            AbstractC65051Vlp.A11(imageButton, i);
            WBN wbn = new WBN(A07);
            wbn.A01 = wbf2;
            wbn.A00 = imageButton;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            wbn.setVisibility(8);
            AbstractC65049Vln.A1D(wbn, -1, i);
            wbn.addView(wbf2);
            wbn.addView(imageButton);
            A01(wbn, this);
            this.A0B = wbn;
            this.A04 = imageButton;
        } else {
            A01(wbf2, this);
        }
        this.A08 = wbf2;
        return wbf2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0097, code lost:
    
        if (r1.bottomMargin != r2) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0037, code lost:
    
        r1.bottomMargin = r2;
        r4.setLayoutParams(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0035, code lost:
    
        if (r1.bottomMargin != 0) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        RecyclerView recyclerView;
        ViewGroup.LayoutParams layoutParams;
        View view = this.A0B;
        if (view != null || (view = this.A08) != null) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            float f = 0.0f;
            int i = 0;
            if (!this.A0J) {
                if (this.A0L) {
                    f = -((!(this.A0S == null && this.A0G) && view.getVisibility() == 0) ? this.A00 : 0);
                } else {
                    if (view.getTranslationY() != 0.0f) {
                        view.setTranslationY(0.0f);
                    }
                    if ((this.A0S != null || !this.A0G) && view.getVisibility() == 0) {
                        i = this.A00;
                    }
                    if (layoutParams2 instanceof LinearLayout.LayoutParams) {
                        marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                    }
                }
            }
            if (view.getTranslationY() != f) {
                view.setTranslationY(f);
            }
            if (layoutParams2 instanceof LinearLayout.LayoutParams) {
                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
            }
        }
        if (this.A0L || (recyclerView = this.A07) == null) {
            return;
        }
        View view2 = this.A0B;
        int i2 = this.A01 - (((view2 == null && (view2 = this.A08) == null) || this.A0J || view2.getVisibility() != 4 || (layoutParams = view2.getLayoutParams()) == null) ? 0 : layoutParams.height);
        if (i2 < 0) {
            i2 = 0;
        }
        if (recyclerView.getPaddingBottom() != i2) {
            AbstractC65050Vlo.A1D(recyclerView, i2);
        }
    }

    public final void A08(int i, int i2) {
        RecyclerView recyclerView;
        if (!this.A0L && (recyclerView = this.A07) != null && recyclerView.getPaddingBottom() != 0) {
            recyclerView.setPadding(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), 0);
        }
        this.A0L = true;
        this.A00 = i2;
        A03(this, -i);
        A07();
    }

    public final void A09(View view) {
        View view2 = this.A0O;
        if (view2 != null) {
            removeView(view2);
        }
        this.A0O = view;
        if (view != null) {
            AbstractC166128Os.A0t(view);
            W9E w9e = this.A0S;
            addView(view, w9e != null ? indexOfChild(w9e) + 1 : 0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0012, code lost:
    
        if (r0.isRunning() == true) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0A(boolean z, long j) {
        C66109WAq c66109WAq;
        TextView textView = this.A05;
        if (textView == null || (c66109WAq = this.A0C) == null) {
            return;
        }
        ValueAnimator valueAnimator = this.A02;
        boolean z2 = valueAnimator != null;
        float A00 = AbstractC27621Dw1.A00(z ? 1 : 0);
        if (textView.getAlpha() != A00 || z2) {
            ValueAnimator valueAnimator2 = this.A02;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            AbstractC57875Sfu.A19(textView);
            if (this.A0M == 0) {
                this.A0M = AbstractC65048Vlm.A0J(textView, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            }
            if (z && textView.getVisibility() != 0) {
                textView.setVisibility(0);
            }
            textView.setClickable(z);
            textView.setFocusable(z);
            ViewGroup.LayoutParams layoutParams = c66109WAq.getLayoutParams();
            C65054Vlt.A18(layoutParams, C4NA.A00(2));
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            ValueAnimator ofInt = ValueAnimator.ofInt(marginLayoutParams.getMarginEnd(), z ? this.A0M : 0);
            ofInt.setDuration(j);
            PathInterpolator pathInterpolator = A0X;
            ofInt.setInterpolator(pathInterpolator);
            W0Y.A00(ofInt, c66109WAq, marginLayoutParams, 5);
            ofInt.addListener(new W6J(textView, this, z));
            AbstractC03130Fr.A00(ofInt);
            this.A02 = ofInt;
            AbstractC65049Vln.A0N(textView, A00).setDuration(j).setInterpolator(pathInterpolator).setListener(null).start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        QuickEmojiPickerController quickEmojiPickerController;
        int A06 = C07F.A06(-1877289455);
        super.onAttachedToWindow();
        if (this.A0P && (quickEmojiPickerController = this.A09) != null) {
            quickEmojiPickerController.A0r();
        }
        C07F.A0C(-1738823594, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        C67868WyY c67868WyY;
        PopupWindow popupWindow;
        int A06 = C07F.A06(1622189402);
        super.onDetachedFromWindow();
        QuickEmojiPickerController quickEmojiPickerController = this.A09;
        if (quickEmojiPickerController != null && (c67868WyY = quickEmojiPickerController.A0J) != null && (popupWindow = c67868WyY.A07) != null) {
            popupWindow.dismiss();
        }
        this.A0P = true;
        ValueAnimator valueAnimator = this.A02;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A02 = null;
        TextView textView = this.A05;
        if (textView != null) {
            AbstractC65050Vlo.A19(textView);
        }
        C07F.A0C(1812084104, A06);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        QuickEmojiPickerController quickEmojiPickerController;
        WBY wby;
        Integer A01;
        int intValue;
        int A06 = C07F.A06(1223574264);
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3 && (quickEmojiPickerController = this.A09) != null && (wby = quickEmojiPickerController.A0S) != null && (A01 = QuickEmojiPickerController.A01(quickEmojiPickerController, AbstractC57877Sfw.A01(wby), i)) != null && (intValue = A01.intValue()) != quickEmojiPickerController.A01) {
            quickEmojiPickerController.A01 = intValue;
            C8WH c8wh = quickEmojiPickerController.A0I;
            if (c8wh != null) {
                c8wh.A05 = intValue;
            }
            GridLayoutManager gridLayoutManager = quickEmojiPickerController.A0B;
            if (gridLayoutManager != null) {
                gridLayoutManager.A2E(intValue * 4);
                gridLayoutManager.A03.A03.clear();
                gridLayoutManager.A03.A02.clear();
            }
            RecyclerView recyclerView = wby.A07;
            if (recyclerView != null) {
                QuickEmojiPickerController.A0C(recyclerView, quickEmojiPickerController);
            }
            W9H w9h = wby.A0T;
            if (intValue != w9h.A08) {
                w9h.A08 = intValue;
                w9h.A0F = new XVE(C4NB.A07(w9h), w9h.A0H, intValue);
                W9H.A01(w9h);
                w9h.invalidate();
            }
            QuickEmojiPickerController.A0Y(quickEmojiPickerController, quickEmojiPickerController.A0Z);
        }
        C07F.A0C(-165166388, A06);
    }
}
