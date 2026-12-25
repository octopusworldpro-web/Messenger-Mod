package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.IBinder;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.fbui.popover.PopoverViewFlipper;
import com.facebook.resources.ui.FbTextView;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public class RXA {
    public static final Rect A0h = AbstractC51768PlK.A0F();
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public Context A0E;
    public ViewTreeObserver.OnPreDrawListener A0F;
    public WindowManager A0G;
    public PopoverViewFlipper A0H;
    public Q17 A0I;
    public InterfaceC57380STz A0J;
    public SU0 A0K;
    public SU1 A0L;
    public WeakReference A0O;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0T;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public int A0c;
    public final Rect A0d = AbstractC51768PlK.A0F();
    public boolean A0U = true;
    public CharSequence A0M = "";
    public int A0D = 1000;
    public boolean A0S = true;
    public boolean A0P = true;
    public final C8FC A0g = new C58053Sio(this, 1);
    public Integer A0N = C0PC.A01;
    public final Runnable A0e = new S8F(this);
    public final RGO A0f = new RGO(this);

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0092, code lost:
    
        if (r6 != 2132870141) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public RXA(Context context, int i) {
        boolean z;
        if (i != 2) {
            if (i < 16777216) {
                i = 2132870150;
            } else if (i != 2132870142) {
            }
            z = false;
            this.A0T = z;
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i);
            this.A0E = contextThemeWrapper;
            Object systemService = contextThemeWrapper.getSystemService("window");
            systemService.getClass();
            this.A0G = (WindowManager) systemService;
            this.A00 = 0.4f;
            this.A0R = false;
            this.A0a = false;
            this.A0X = true;
            this.A0Y = false;
            this.A0Q = false;
            this.A0W = false;
            this.A0b = false;
            Resources resources = this.A0E.getResources();
            this.A01 = resources.getDimensionPixelSize(2132410373);
            this.A06 = resources.getDimensionPixelSize(2132410373);
            A04(this);
            int A06 = A06();
            this.A0B = A06;
            this.A0V = A06 == 0;
        }
        i = 2132870142;
        z = true;
        this.A0T = z;
        ContextThemeWrapper contextThemeWrapper2 = new ContextThemeWrapper(context, i);
        this.A0E = contextThemeWrapper2;
        Object systemService2 = contextThemeWrapper2.getSystemService("window");
        systemService2.getClass();
        this.A0G = (WindowManager) systemService2;
        this.A00 = 0.4f;
        this.A0R = false;
        this.A0a = false;
        this.A0X = true;
        this.A0Y = false;
        this.A0Q = false;
        this.A0W = false;
        this.A0b = false;
        Resources resources2 = this.A0E.getResources();
        this.A01 = resources2.getDimensionPixelSize(2132410373);
        this.A06 = resources2.getDimensionPixelSize(2132410373);
        A04(this);
        int A062 = A06();
        this.A0B = A062;
        this.A0V = A062 == 0;
    }

    public static void A01(View view, FbUserSession fbUserSession, RXA rxa, boolean z) {
        try {
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            layoutParams.setTitle(rxa.A0M);
            layoutParams.type = rxa.A0D;
            int i = 262656;
            layoutParams.flags = 262656;
            int i2 = 262656;
            float f = rxa.A00;
            if (f > 0.0f) {
                i = 262658;
                layoutParams.flags = 262658;
                i2 = 262658;
            }
            if (!rxa.A0X) {
                i2 = i | 32;
                layoutParams.flags = i2;
            }
            if (!rxa.A0U) {
                layoutParams.flags = i2 | 131080;
            }
            layoutParams.softInputMode = 16;
            layoutParams.format = -2;
            layoutParams.dimAmount = f;
            layoutParams.x = 0;
            layoutParams.y = 0;
            IBinder windowToken = view.getWindowToken();
            if (windowToken != null) {
                layoutParams.token = windowToken;
            }
            rxa.A0E(view, layoutParams, fbUserSession, z);
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver != null && viewTreeObserver.isAlive() && !rxa.A0W) {
                ViewTreeObserver.OnPreDrawListener onPreDrawListener = rxa.A0F;
                if (onPreDrawListener == null) {
                    onPreDrawListener = new ViewTreeObserverOnPreDrawListenerC55411Rd1(rxa, 1);
                    rxa.A0F = onPreDrawListener;
                }
                viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
                rxa.A0W = true;
            }
            if (rxa.A0Z) {
                if (!rxa.A0I.isAttachedToWindow() || A05()) {
                    return;
                }
                if (layoutParams.token != null) {
                    rxa.A0G.updateViewLayout(rxa.A0I, layoutParams);
                    return;
                }
                A03(viewTreeObserver, rxa);
                if (rxa.A0Z) {
                    rxa.A07();
                    return;
                }
                return;
            }
            if (A05()) {
                ViewGroup viewGroup = (ViewGroup) view.getRootView();
                if (viewGroup instanceof FrameLayout) {
                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(((ViewGroup.LayoutParams) layoutParams).width, ((ViewGroup.LayoutParams) layoutParams).height, layoutParams.gravity);
                    ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = layoutParams.y;
                    ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = layoutParams.x;
                    viewGroup.addView(rxa.A0I, layoutParams2);
                } else {
                    viewGroup.addView(rxa.A0I, layoutParams);
                }
            } else {
                if (layoutParams.token == null) {
                    A03(viewTreeObserver, rxa);
                    return;
                }
                rxa.A0G.addView(rxa.A0I, layoutParams);
            }
            rxa.A0Z = true;
            SU1 su1 = rxa.A0L;
            if (su1 != null) {
                su1.FeR();
            }
        } catch (WindowManager.BadTokenException e) {
            C15700sj.A0A(RXA.class, "PopoverWindow failed. View: %s [%s]. isAnchor: %b", e, view, view != null ? Integer.valueOf(view.getId()) : "", Boolean.valueOf(z));
        }
    }

    private void A02(View view, FbUserSession fbUserSession, boolean z) {
        if (A05()) {
            A01(view, fbUserSession, this, z);
        } else {
            view.post(this.A0e);
        }
    }

    public static void A03(ViewTreeObserver viewTreeObserver, RXA rxa) {
        if (viewTreeObserver != null && viewTreeObserver.isAlive() && rxa.A0W) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = rxa.A0F;
            if (onPreDrawListener == null) {
                onPreDrawListener = new ViewTreeObserverOnPreDrawListenerC55411Rd1(rxa, 1);
                rxa.A0F = onPreDrawListener;
            }
            viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
            rxa.A0W = false;
        }
    }

    public static void A04(RXA rxa) {
        rxa.A0I = new Q17(rxa.A0E, rxa);
        LayoutInflater.from(rxa.A0E).inflate(2132804061, rxa.A0I);
        PopoverViewFlipper popoverViewFlipper = (PopoverViewFlipper) rxa.A0I.requireViewById(2131429178);
        rxa.A0H = popoverViewFlipper;
        if (rxa.A0T) {
            Context context = popoverViewFlipper.getContext();
            popoverViewFlipper.A01 = context.getDrawable(2132607052);
            popoverViewFlipper.A02 = context.getDrawable(2132607054);
        }
        rxa.A0C = rxa.A0H.getPaddingTop();
        rxa.A0c = rxa.A0H.getPaddingBottom();
        PopoverViewFlipper popoverViewFlipper2 = rxa.A0H;
        C8FC c8fc = rxa.A0g;
        C65054Vlt.A17(c8fc, 0);
        InterfaceC57496SYs interfaceC57496SYs = popoverViewFlipper2.A04;
        if (interfaceC57496SYs != null) {
            interfaceC57496SYs.G9B(c8fc);
        }
        int A06 = rxa.A06();
        rxa.A0B = A06;
        rxa.A0V = A06 == 0;
        TypedArray obtainStyledAttributes = rxa.A0E.obtainStyledAttributes((AttributeSet) null, C1BS.A1c);
        rxa.A0V = obtainStyledAttributes.getBoolean(2, rxa.A0V);
        rxa.A0Y = obtainStyledAttributes.getBoolean(7, rxa.A0Y);
        rxa.A0Q = obtainStyledAttributes.getBoolean(1, rxa.A0Q);
        rxa.A0b = obtainStyledAttributes.getBoolean(0, rxa.A0b);
        rxa.A0C = obtainStyledAttributes.getDimensionPixelSize(9, rxa.A0C);
        rxa.A0c = obtainStyledAttributes.getDimensionPixelSize(8, rxa.A0c);
        rxa.A08 = obtainStyledAttributes.getDimensionPixelSize(4, rxa.A08);
        rxa.A0A = obtainStyledAttributes.getDimensionPixelSize(6, rxa.A0A);
        rxa.A09 = obtainStyledAttributes.getDimensionPixelSize(5, rxa.A09);
        rxa.A07 = obtainStyledAttributes.getDimensionPixelSize(3, rxa.A07);
        obtainStyledAttributes.recycle();
        if (rxa instanceof C52721Q8w) {
            PopoverViewFlipper popoverViewFlipper3 = rxa.A0H;
            C62438UjB c62438UjB = new C62438UjB();
            popoverViewFlipper3.setAlpha(1.0f);
            popoverViewFlipper3.setScaleX(1.0f);
            popoverViewFlipper3.setScaleY(1.0f);
            popoverViewFlipper3.A04 = c62438UjB;
            rxa.A0H.A03 = new C62437UjA();
            PopoverViewFlipper popoverViewFlipper4 = rxa.A0H;
            popoverViewFlipper4.setPadding(popoverViewFlipper4.getPaddingLeft(), rxa.A0E.getResources().getDimensionPixelOffset(2132410368), rxa.A0H.getPaddingRight(), rxa.A0H.getPaddingBottom());
        }
    }

    public static boolean A05() {
        return Boolean.getBoolean("popover_attach_to_activity") || EndToEnd.isRunningEndToEndTest();
    }

    private int A06() {
        boolean z = this instanceof C52721Q8w;
        Context context = this.A0E;
        return z ? context.getResources().getDimensionPixelSize(2132410564) + this.A0H.getPaddingLeft() + this.A0H.getPaddingRight() : (int) context.getResources().getDimension(2131165232);
    }

    public void A07() {
        if (this.A0Z) {
            PopoverViewFlipper popoverViewFlipper = this.A0H;
            RGO rgo = this.A0f;
            C65054Vlt.A13(rgo);
            if (popoverViewFlipper.A03 == null) {
                rgo.A00();
                return;
            }
            InterfaceC57496SYs interfaceC57496SYs = popoverViewFlipper.A04;
            if (interfaceC57496SYs != null && interfaceC57496SYs.ENg()) {
                interfaceC57496SYs.Asz();
            }
            InterfaceC57452SWv interfaceC57452SWv = popoverViewFlipper.A03;
            if (interfaceC57452SWv == null || interfaceC57452SWv.ENg()) {
                return;
            }
            interfaceC57452SWv.F6a(popoverViewFlipper, rgo);
        }
    }

    public void A08() {
        View A0E;
        WeakReference weakReference = this.A0O;
        if (weakReference == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null) {
            return;
        }
        A02(A0E, AbstractC61783Aq.A08(this.A0E, AbstractC213719y.A0K()), true);
    }

    public void A09() {
        WeakReference weakReference;
        View A0E;
        if (!this.A0Z || (weakReference = this.A0O) == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null) {
            return;
        }
        A02(A0E, AbstractC61783Aq.A08(this.A0E, AbstractC213719y.A0K()), this.A0R);
    }

    public void A0A(View view) {
        int width;
        int height;
        if (view == null) {
            width = 0;
            height = 0;
        } else {
            width = view.getWidth();
            height = view.getHeight();
        }
        A0D(view, 0, 0, width, height);
    }

    public void A0B(View view) {
        PopoverViewFlipper popoverViewFlipper = this.A0H;
        popoverViewFlipper.removeAllViews();
        popoverViewFlipper.addView(view, new ViewGroup.LayoutParams(-1, -2));
    }

    public void A0C(View view) {
        if (this instanceof C52724Q8z) {
            C65054Vlt.A13(view);
        } else if (!this.A0Q) {
            this.A0O = view != null ? AbstractC213519w.A0y(view) : null;
            this.A0R = false;
            A02(view, AbstractC61783Aq.A08(this.A0E, AbstractC213719y.A0K()), false);
            return;
        }
        A0A(view);
        A08();
    }

    public void A0D(View view, int i, int i2, int i3, int i4) {
        this.A0O = view != null ? AbstractC213519w.A0y(view) : null;
        this.A0R = true;
        this.A03 = i;
        this.A04 = i2;
        this.A05 = i3;
        this.A02 = i4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x0277, code lost:
    
        if (r21 == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00f8, code lost:
    
        if (r29.A0N == X.C0PC.A0C) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x012b, code lost:
    
        if (r14 != false) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0E(View view, WindowManager.LayoutParams layoutParams, FbUserSession fbUserSession, boolean z) {
        boolean z2;
        int i;
        int i2;
        Integer num;
        boolean z3;
        Drawable drawable;
        int i3;
        Integer num2;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.A0H.getLayoutParams();
        marginLayoutParams.leftMargin = 0;
        marginLayoutParams.rightMargin = 0;
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i4 = this.A05;
        int i5 = this.A02;
        int i6 = iArr[0] + this.A03;
        int i7 = iArr[1] + this.A04;
        DisplayMetrics A0E = C5NA.A0E(this.A0E);
        int i8 = A0E.widthPixels;
        int i9 = A0E.heightPixels;
        int i10 = i7 + i5;
        this.A0I.measure(View.MeasureSpec.makeMeasureSpec(i4, 0), View.MeasureSpec.makeMeasureSpec(Math.max(i10, i9 - i7), Integer.MIN_VALUE));
        int measuredWidth = this.A0H.getMeasuredWidth();
        int measuredHeight = this.A0H.getMeasuredHeight();
        int paddingLeft = this.A0H.getPaddingLeft();
        int paddingRight = this.A0H.getPaddingRight();
        int height = view.getRootView().getHeight();
        int i11 = measuredWidth + paddingLeft + paddingRight;
        boolean z4 = false;
        int i12 = -1;
        if (i11 >= i8) {
            z4 = true;
            i12 = measuredWidth;
        }
        ((ViewGroup.LayoutParams) layoutParams).width = i12;
        int i13 = measuredHeight;
        if (this.A0X) {
            i13 = -1;
        }
        ((ViewGroup.LayoutParams) layoutParams).height = i13;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.A0H.getLayoutParams();
        if (z) {
            int i14 = i6 + (i4 / 2);
            boolean A1M = AbstractC213719y.A1M(measuredHeight, i7);
            boolean z5 = this.A0Y;
            if (z5) {
                A1M = AbstractC213719y.A1M(measuredHeight, i10);
            }
            int i15 = this.A07;
            int i16 = i9 - i15;
            boolean A1M2 = AbstractC213719y.A1M(i10 + measuredHeight, i16);
            if (z5) {
                A1M2 = AbstractC213719y.A1M(i7 + measuredHeight, i16);
            }
            boolean z6 = A1M;
            boolean z7 = A1M2 && (num2 = this.A0N) != C0PC.A0C && (num2 == C0PC.A01 || (num2 == C0PC.A00 && !A1M));
            if (i7 < this.A0A || i7 >= i16) {
                z6 = false;
                z7 = false;
            } else if (z6 || z7) {
                z2 = false;
                boolean z8 = this.A0a;
                if (!z7) {
                    int i17 = i10 - (this.A0C - (z8 ? this.A06 : 0));
                    ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = i17;
                    if (!z5) {
                        i5 = 0;
                    }
                    ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = i17 - i5;
                    Rect rect = A0h;
                    view.getWindowVisibleDisplayFrame(rect);
                    int i18 = rect.top;
                    if (i18 <= 0) {
                        i18 = 0;
                    }
                    int i19 = ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin;
                    int i20 = i18 + this.A0A;
                    if (i19 < i20) {
                        ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = i20;
                    }
                    layoutParams.windowAnimations = 2132869752;
                    layoutParams2.gravity = 49;
                    layoutParams.gravity = 49;
                    if (z8) {
                        PopoverViewFlipper popoverViewFlipper = this.A0H;
                        Integer num3 = C0PC.A0C;
                        if (popoverViewFlipper.A09 != num3) {
                            popoverViewFlipper.A09 = num3;
                            popoverViewFlipper.invalidate();
                            popoverViewFlipper.requestLayout();
                        }
                    }
                    i = i14;
                    measuredHeight = 0;
                } else if (z6) {
                    int i21 = (height - i7) - (this.A0c - (z8 ? this.A01 : 0));
                    ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = i21;
                    if (!z5) {
                        i5 = 0;
                    }
                    int i22 = i21 - i5;
                    ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = i22;
                    if (i22 < i15) {
                        ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = i15;
                    }
                    layoutParams.windowAnimations = 2132869751;
                    layoutParams2.gravity = 81;
                    layoutParams.gravity = 81;
                    if (z8) {
                        PopoverViewFlipper popoverViewFlipper2 = this.A0H;
                        Integer num4 = C0PC.A01;
                        if (popoverViewFlipper2.A09 != num4) {
                            popoverViewFlipper2.A09 = num4;
                            popoverViewFlipper2.invalidate();
                            popoverViewFlipper2.requestLayout();
                        }
                    }
                    i = i14;
                } else {
                    measuredHeight /= 2;
                    i = i8 / 2;
                    layoutParams.windowAnimations = 2132869750;
                    layoutParams2.gravity = 17;
                    layoutParams.gravity = 17;
                    PopoverViewFlipper popoverViewFlipper3 = this.A0H;
                    Integer num5 = C0PC.A00;
                    if (popoverViewFlipper3.A09 != num5) {
                        popoverViewFlipper3.A09 = num5;
                        popoverViewFlipper3.invalidate();
                        popoverViewFlipper3.requestLayout();
                    }
                }
                if (!z2) {
                    if (!z4) {
                        int A06 = A06();
                        if ((this.A0V && A06 > 0 && A06 < C5NA.A0E(this.A0E).widthPixels) || !this.A0V) {
                            layoutParams.gravity |= 3;
                            layoutParams2.gravity |= 3;
                            if (this.A0b) {
                                int i23 = i6 + i4;
                                int i24 = this.A08;
                                if (i6 < i24) {
                                    i6 = i24;
                                }
                                int i25 = this.A09;
                                if (i6 + measuredWidth + i25 > i8) {
                                    int i26 = i8 - i23;
                                    if (i26 >= i25) {
                                        i25 = i26;
                                    }
                                    if (i25 + measuredWidth + i24 > i8) {
                                        i6 = (i8 - measuredWidth) / 2;
                                        i = i6 + (measuredWidth / 2);
                                    } else {
                                        i6 = (i8 - measuredWidth) - i25;
                                        i = i8 - i25;
                                    }
                                } else {
                                    i = i6;
                                }
                                ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = i6;
                                i2 = 0;
                            } else {
                                int i27 = measuredWidth / 2;
                                int i28 = i14 - i27;
                                int A062 = A06();
                                if (((!this.A0V || A062 <= 0 || A062 >= C5NA.A0E(this.A0E).widthPixels) && this.A0V) || this.A0B <= 0) {
                                    i = i27 + i28;
                                    if (i28 < (-paddingLeft)) {
                                        i = 0;
                                        i28 = 0;
                                    }
                                    paddingLeft = i28;
                                    if (i28 + measuredWidth > i8 + paddingRight) {
                                        paddingLeft = (i8 - measuredWidth) + paddingRight;
                                        i = paddingLeft + measuredWidth;
                                    }
                                } else {
                                    if (i28 >= paddingLeft) {
                                        paddingLeft = i28;
                                        if (i28 + measuredWidth > i8 + paddingRight) {
                                            paddingLeft = (i8 - measuredWidth) + paddingRight;
                                        }
                                    }
                                    i = i27 + paddingLeft;
                                }
                                i2 = (i8 - measuredWidth) - paddingLeft;
                                i14 -= paddingLeft;
                                ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = paddingLeft;
                            }
                            ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin = i2;
                            this.A0H.setLayoutParams(layoutParams2);
                            PopoverViewFlipper popoverViewFlipper4 = this.A0H;
                            num = popoverViewFlipper4.A09;
                            if (num != C0PC.A00) {
                                if (num == C0PC.A01) {
                                    z3 = true;
                                    drawable = popoverViewFlipper4.A01;
                                } else {
                                    z3 = false;
                                    drawable = popoverViewFlipper4.A02;
                                }
                                if (drawable != null) {
                                    int intrinsicWidth = drawable.getIntrinsicWidth();
                                    int intrinsicHeight = drawable.getIntrinsicHeight();
                                    int paddingBottom = z3 ? popoverViewFlipper4.getPaddingBottom() : popoverViewFlipper4.getPaddingTop();
                                    int i29 = i14 - (intrinsicWidth / 2);
                                    int measuredHeight2 = z3 ? popoverViewFlipper4.getMeasuredHeight() - paddingBottom : paddingBottom - intrinsicHeight;
                                    drawable.setBounds(i29, measuredHeight2, intrinsicWidth + i29, intrinsicHeight + measuredHeight2);
                                }
                            }
                        }
                    }
                    int i30 = layoutParams.gravity;
                    if (i11 == i8) {
                        i3 = 5;
                        if (this.A0G.getDefaultDisplay().getRotation() == 1) {
                            i3 = 3;
                        }
                    } else {
                        i3 = 1;
                    }
                    layoutParams.gravity = i30 | i3;
                    layoutParams2.gravity |= 1;
                }
                i14 += paddingLeft;
                i2 = (i8 - measuredWidth) / 2;
                ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = i2;
                ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin = i2;
                this.A0H.setLayoutParams(layoutParams2);
                PopoverViewFlipper popoverViewFlipper42 = this.A0H;
                num = popoverViewFlipper42.A09;
                if (num != C0PC.A00) {
                }
            }
            z2 = true;
            if (this.A0a) {
            }
            if (!z7) {
            }
            if (!z2) {
            }
            i14 += paddingLeft;
            i2 = (i8 - measuredWidth) / 2;
            ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = i2;
            ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin = i2;
            this.A0H.setLayoutParams(layoutParams2);
            PopoverViewFlipper popoverViewFlipper422 = this.A0H;
            num = popoverViewFlipper422.A09;
            if (num != C0PC.A00) {
            }
        } else {
            layoutParams.windowAnimations = 2132869750;
            layoutParams2.gravity = 17;
            layoutParams.gravity = 17;
            i = i8 / 2;
            measuredHeight /= 2;
            PopoverViewFlipper popoverViewFlipper5 = this.A0H;
            Integer num6 = C0PC.A00;
            if (popoverViewFlipper5.A09 != num6) {
                popoverViewFlipper5.A09 = num6;
                popoverViewFlipper5.invalidate();
                popoverViewFlipper5.requestLayout();
            }
        }
        PopoverViewFlipper popoverViewFlipper6 = this.A0H;
        if (popoverViewFlipper6.A03 != null) {
            layoutParams.windowAnimations = 0;
        }
        popoverViewFlipper6.setPivotX(i);
        popoverViewFlipper6.setPivotY(measuredHeight);
    }

    public void A0F(C138236wF c138236wF) {
        PopoverViewFlipper popoverViewFlipper = this.A0H;
        popoverViewFlipper.setAlpha(1.0f);
        popoverViewFlipper.setScaleX(1.0f);
        popoverViewFlipper.setScaleY(1.0f);
        C55646Rh5 c55646Rh5 = new C55646Rh5();
        c55646Rh5.A00 = c138236wF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        popoverViewFlipper.A04 = c55646Rh5;
        PopoverViewFlipper popoverViewFlipper2 = this.A0H;
        C8FC c8fc = this.A0g;
        C65054Vlt.A13(c8fc);
        InterfaceC57496SYs interfaceC57496SYs = popoverViewFlipper2.A04;
        if (interfaceC57496SYs != null) {
            interfaceC57496SYs.G9B(c8fc);
        }
    }

    public void A0G(CharSequence charSequence) {
        if (!(this instanceof C52724Q8z)) {
            this.A0M = charSequence;
            if (this.A0Z) {
                A09();
                return;
            }
            return;
        }
        C65054Vlt.A13(charSequence);
        FbTextView fbTextView = ((C52724Q8z) this).A0A;
        if (fbTextView == null) {
            C65054Vlt.A1C("title");
            throw C0PS.createAndThrow();
        }
        fbTextView.setText(charSequence);
        fbTextView.setVisibility(charSequence.length() == 0 ? 8 : 0);
    }

    public void A0H(Integer num) {
        if (this.A0N != num) {
            this.A0N = num;
        }
    }

    public void A0I(boolean z) {
        this.A0U = z;
        if (this.A0Z) {
            A09();
        }
    }

    public boolean A0J(int i, int i2) {
        int left = this.A0H.getLeft();
        int top = this.A0H.getTop();
        return i2 < this.A0H.getPaddingTop() + top || i2 >= (top + this.A0H.getHeight()) - this.A0H.getPaddingBottom() || i < this.A0H.getPaddingLeft() + left || i >= (left + this.A0H.getWidth()) - this.A0H.getPaddingRight();
    }

    public Context getContext() {
        return this.A0E;
    }
}
