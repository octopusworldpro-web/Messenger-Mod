package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.dsp.core.ColorData;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vx7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65713Vx7 extends FrameLayout {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public ValueAnimator A05;
    public ViewPropertyAnimator A06;
    public FrameLayout A07;
    public ImageView A08;
    public C65770Vy3 A09;
    public C66100WAh A0A;
    public C65716VxA A0B;
    public boolean A0C;
    public float[] A0D;
    public Path A0E;
    public final float A0F;
    public final C65723VxH A0G;
    public final ColorData A0H;
    public final ColorData A0I;
    public final EnumC67151WmP A0J;
    public final InterfaceC71234Yew A0K;
    public final Function0 A0L;
    public final boolean A0M;
    public final float[] A0N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0031, code lost:
    
        if (r3.A0W != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C65713Vx7(Context context, C65723VxH c65723VxH, ColorData colorData, ColorData colorData2, C65716VxA c65716VxA, InterfaceC71234Yew interfaceC71234Yew, Function0 function0, float[] fArr, float f, boolean z) {
        super(context);
        int i;
        C65054Vlt.A0z(colorData);
        C65054Vlt.A10(colorData2);
        this.A0K = interfaceC71234Yew;
        this.A0G = c65723VxH;
        this.A0B = c65716VxA;
        this.A0N = fArr;
        this.A0F = f;
        this.A0I = colorData;
        this.A0H = colorData2;
        this.A0M = z;
        this.A0L = function0;
        this.A0J = c65716VxA.A0D;
        if (c65716VxA.A0I.C0w()) {
            A03(context, this);
        } else {
            A02(context, this);
        }
        C65716VxA c65716VxA2 = this.A0B;
        boolean z2 = z;
        if (this.A0J == EnumC67151WmP.A05) {
            boolean EQB = interfaceC71234Yew.EQB();
            i = C1MU.A02(EQB ? C3MA.A0m : C3MA.A03, EQB);
        } else {
            ColorData colorData3 = this.A0H;
            i = interfaceC71234Yew.EQB() ? colorData3.A00 : colorData3.A01;
            if (z2) {
                float[] fArr2 = this.A0D;
                if (fArr2 == null) {
                    C65054Vlt.A1C("cornerRadii");
                    throw C0PS.createAndThrow();
                }
                C65770Vy3 c65770Vy3 = new C65770Vy3(context, fArr2, this.A0F, i);
                this.A09 = c65770Vy3;
                AbstractC45134MnD.A1B(c65770Vy3, -1);
                addView(this.A09);
            }
            C65716VxA c65716VxA3 = this.A0B;
            ColorData colorData4 = c65716VxA3.A09;
            if (colorData4 != null) {
                i = c65716VxA3.A0J.A00() ? colorData4.A00 : colorData4.A01;
            }
        }
        A00(i);
        ImageView imageView = new ImageView(context);
        this.A08 = imageView;
        AbstractC45134MnD.A1B(imageView, -1);
        ImageView imageView2 = this.A08;
        if (imageView2 != null) {
            imageView2.setScaleType(ImageView.ScaleType.FIT_XY);
        }
        AbstractC51770PlM.A1J(this.A08);
        addView(this.A08);
        ColorData colorData5 = c65716VxA2.A06;
        FrameLayout A04 = AbstractC23099Bah.A04(context);
        this.A07 = A04;
        addView(A04);
        if (colorData5 != null) {
            int i2 = interfaceC71234Yew.EQB() ? colorData5.A00 : colorData5.A01;
            this.A00 = i2;
            FrameLayout frameLayout = this.A07;
            if (frameLayout != null) {
                frameLayout.setForeground(AbstractC57875Sfu.A0I(i2));
            }
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -1);
        marginLayoutParams.setMargins(0, this.A01, 0, 0);
        addView(c65723VxH, marginLayoutParams);
        if (this.A0C) {
            A01(context, this);
        }
        ColorData colorData6 = this.A0I;
        int i3 = this.A0K.EQB() ? colorData6.A00 : colorData6.A01;
        this.A03 = i3;
        this.A02 = Color.alpha(i3);
        setForeground(null);
    }

    private final void A00(int i) {
        this.A04 = i;
        C65712Vx6 c65712Vx6 = new C65712Vx6();
        Paint paint = c65712Vx6.A01;
        if (i != paint.getColor()) {
            paint.setColor(i);
            c65712Vx6.invalidateSelf();
        }
        float[] fArr = this.A0D;
        if (fArr == null) {
            C65054Vlt.A1C("cornerRadii");
            throw C0PS.createAndThrow();
        }
        float f = fArr[0];
        float f2 = fArr[2];
        float f3 = fArr[4];
        float f4 = fArr[6];
        float[] fArr2 = c65712Vx6.A04;
        fArr2[0] = f;
        int i2 = 1;
        fArr2[1] = f;
        fArr2[2] = f2;
        fArr2[3] = f2;
        fArr2[4] = f3;
        fArr2[5] = f3;
        fArr2[6] = f4;
        fArr2[7] = f4;
        c65712Vx6.A00 = true;
        int length = fArr2.length;
        while (true) {
            if (i2 >= length) {
                break;
            }
            float f5 = fArr2[i2];
            if (Float.compare(f, f5) != 0) {
                c65712Vx6.A00 = false;
                Path path = c65712Vx6.A02;
                path.reset();
                path.addRoundRect(c65712Vx6.A03, fArr2, Path.Direction.CW);
                break;
            }
            i2++;
            f = f5;
        }
        c65712Vx6.invalidateSelf();
        setBackground(c65712Vx6);
    }

    public static final void A01(Context context, C65713Vx7 c65713Vx7) {
        int i;
        InterfaceC71234Yew interfaceC71234Yew = c65713Vx7.A0K;
        C65716VxA c65716VxA = c65713Vx7.A0B;
        Function0 function0 = c65713Vx7.A0L;
        C65054Vlt.A14(interfaceC71234Yew);
        C65054Vlt.A0v(c65716VxA);
        Float f = c65716VxA.A0N;
        float floatValue = ((f != null ? f.floatValue() : 0.0f) / AbstractC213719y.A00(context)) + 6.0f;
        boolean EQB = interfaceC71234Yew.EQB();
        Integer num = null;
        ColorData colorData = c65716VxA.A08;
        if (EQB) {
            if (colorData != null) {
                i = colorData.A00;
                num = Integer.valueOf(i);
            }
        } else if (colorData != null) {
            i = colorData.A01;
            num = Integer.valueOf(i);
        }
        C66100WAh c66100WAh = new C66100WAh(context);
        c66100WAh.A03 = interfaceC71234Yew;
        c66100WAh.A04 = num;
        c66100WAh.A00 = 2.0f;
        c66100WAh.A05 = function0;
        float f2 = 2.0f * 6.0f;
        float max = Math.max(floatValue - 6.0f, 0.0f);
        c66100WAh.A02 = (int) AbstractC65959W3a.A00(36.0f + f2, context);
        AbstractC65959W3a.A00(4.0f + f2, context);
        c66100WAh.A01 = (int) AbstractC65959W3a.A00(max, context);
        int A00 = (int) AbstractC65959W3a.A00(6.0f, context);
        c66100WAh.setPadding(A00, A00, A00, A00);
        Integer num2 = c66100WAh.A04;
        int intValue = num2 != null ? num2.intValue() : C1MU.A02(C3MA.A0C, c66100WAh.A03.EQB());
        View A04 = AbstractC23099Bah.A04(context);
        C65712Vx6 c65712Vx6 = new C65712Vx6();
        Paint paint = c65712Vx6.A01;
        if (intValue != paint.getColor()) {
            paint.setColor(intValue);
            c65712Vx6.invalidateSelf();
        }
        Arrays.fill(c65712Vx6.A04, (int) AbstractC65959W3a.A00(c66100WAh.A00, context));
        c65712Vx6.A00 = true;
        c65712Vx6.invalidateSelf();
        A04.setBackground(c65712Vx6);
        c66100WAh.addView(A04);
        c66100WAh.setClickable(true);
        c66100WAh.setFocusable(true);
        c66100WAh.setFocusableInTouchMode(true);
        AbstractC51768PlK.A1L(context, c66100WAh, 2132017329);
        c66100WAh.setImportantForAccessibility(1);
        C06V.A0F(c66100WAh, new C65279Vq0(0));
        c66100WAh.setOnClickListener(new ViewOnClickListenerC69161XkH(context, c66100WAh, 2));
        c66100WAh.setOnKeyListener(new ViewOnKeyListenerC69165XkM(c66100WAh, 2));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC65049Vln.A1H(c66100WAh, c65713Vx7, (int) AbstractC65959W3a.A00(36.0f + 12.0f, context), (int) AbstractC65959W3a.A00(4.0f + 12.0f, context));
        c65713Vx7.A0A = c66100WAh;
        c66100WAh.setX(AbstractC57875Sfu.A02(c65713Vx7.getWidth()) - (c66100WAh.A02 / 2));
        c66100WAh.setY(c66100WAh.A01);
    }

    public static final void A02(Context context, C65713Vx7 c65713Vx7) {
        c65713Vx7.A0D = c65713Vx7.A0N;
        C65716VxA c65716VxA = c65713Vx7.A0B;
        c65713Vx7.A0C = !(c65716VxA.A0K != null ? r0.booleanValue() : c65716VxA.A04());
        WlY wlY = c65716VxA.A0A;
        float f = wlY.layoutTopMargin;
        float f2 = wlY.headerTopMargin;
        c65713Vx7.A01 = (int) AbstractC65959W3a.A00(f, context);
        c65713Vx7.A0G.A00 = (int) AbstractC65959W3a.A00(f2, context);
    }

    public static final void A03(Context context, C65713Vx7 c65713Vx7) {
        float[] fArr = new float[8];
        KDD.A1Q(fArr, 0.0f);
        KDE.A0y(fArr, 0.0f);
        c65713Vx7.A0D = fArr;
        WlY wlY = c65713Vx7.A0B.A0A;
        float f = wlY.layoutTopMargin;
        float f2 = wlY.headerTopMargin;
        c65713Vx7.A01 = (int) AbstractC65959W3a.A00(f, context);
        c65713Vx7.A0G.A00 = (int) AbstractC65959W3a.A00(f2, context);
    }

    public static final void A04(C65713Vx7 c65713Vx7) {
        int i;
        if (c65713Vx7.A0J == EnumC67151WmP.A05) {
            AbstractC23094Bac.A1J(c65713Vx7);
            InterfaceC71234Yew interfaceC71234Yew = c65713Vx7.A0K;
            C65054Vlt.A14(interfaceC71234Yew);
            boolean EQB = interfaceC71234Yew.EQB();
            i = C1MU.A02(EQB ? C3MA.A0m : C3MA.A03, EQB);
        } else {
            ColorData colorData = c65713Vx7.A0H;
            i = c65713Vx7.A0K.EQB() ? colorData.A00 : colorData.A01;
            if (c65713Vx7.A0M && !c65713Vx7.A0B.A0W) {
                int indexOfChild = c65713Vx7.indexOfChild(c65713Vx7.A09);
                c65713Vx7.removeView(c65713Vx7.A09);
                C65770Vy3 c65770Vy3 = c65713Vx7.A09;
                int visibility = c65770Vy3 != null ? c65770Vy3.getVisibility() : 0;
                Context A07 = C4NB.A07(c65713Vx7);
                float[] fArr = c65713Vx7.A0D;
                if (fArr == null) {
                    C65054Vlt.A1C("cornerRadii");
                    throw C0PS.createAndThrow();
                }
                c65713Vx7.A09 = new C65770Vy3(A07, fArr, c65713Vx7.A0F, i);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                C65770Vy3 c65770Vy32 = c65713Vx7.A09;
                if (c65770Vy32 != null) {
                    c65770Vy32.setVisibility(visibility);
                }
                c65713Vx7.addView(c65713Vx7.A09, indexOfChild, layoutParams);
            }
            C65716VxA c65716VxA = c65713Vx7.A0B;
            ColorData colorData2 = c65716VxA.A09;
            if (colorData2 != null) {
                EnumC47603Npi enumC47603Npi = c65716VxA.A0J;
                AbstractC23094Bac.A1J(c65713Vx7);
                i = enumC47603Npi.A00() ? colorData2.A00 : colorData2.A01;
            }
        }
        c65713Vx7.A00(i);
    }

    public static final void A05(C65713Vx7 c65713Vx7) {
        Runnable yiy;
        C65716VxA c65716VxA = c65713Vx7.A0B;
        Boolean bool = c65716VxA.A0K;
        boolean booleanValue = bool != null ? bool.booleanValue() : c65716VxA.A04();
        c65713Vx7.A0C = !booleanValue;
        if (booleanValue) {
            C66100WAh c66100WAh = c65713Vx7.A0A;
            if (c66100WAh == null) {
                return;
            }
            c65713Vx7.A0A = null;
            if (!c65713Vx7.isInLayout()) {
                c65713Vx7.removeView(c66100WAh);
                return;
            }
            yiy = new YIY(c65713Vx7, c66100WAh);
        } else {
            if (c65713Vx7.A0A != null) {
                return;
            }
            if (!c65713Vx7.isInLayout()) {
                A01(C4NB.A07(c65713Vx7), c65713Vx7);
                return;
            }
            yiy = new RunnableC70363YCk(c65713Vx7);
        }
        c65713Vx7.post(yiy);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Path path = this.A0E;
        if (path != null) {
            canvas.clipPath(path);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-28133793);
        super.onDetachedFromWindow();
        ViewPropertyAnimator viewPropertyAnimator = this.A06;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        this.A06 = null;
        ValueAnimator valueAnimator = this.A05;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A05 = null;
        this.A09 = null;
        this.A0A = null;
        ImageView imageView = this.A08;
        if (imageView != null) {
            imageView.setImageDrawable(null);
        }
        this.A08 = null;
        FrameLayout frameLayout = this.A07;
        if (frameLayout != null) {
            frameLayout.setForeground(null);
        }
        this.A07 = null;
        this.A0E = null;
        setForeground(null);
        setBackground(null);
        C07F.A0C(741706001, A06);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int i3 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        int size2 = View.MeasureSpec.getSize(i2);
        if (this.A0B.A0I.E0k()) {
            i3 = Integer.MIN_VALUE;
        }
        super.onMeasure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(size2, i3));
        C65723VxH c65723VxH = this.A0G;
        int measuredWidth = c65723VxH.getMeasuredWidth();
        int measuredHeight = c65723VxH.getMeasuredHeight() + this.A01;
        C65770Vy3 c65770Vy3 = this.A09;
        if (c65770Vy3 != null) {
            c65770Vy3.A00(measuredWidth, measuredHeight);
        }
        setMeasuredDimension(measuredWidth, measuredHeight);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1261076417);
        super.onSizeChanged(i, i2, i3, i4);
        if (this.A0B.A0A != WlY.A05) {
            Path path = this.A0E;
            if (path == null) {
                path = AbstractC57875Sfu.A0H();
            }
            path.reset();
            RectF rectF = new RectF(0.0f, 0.0f, i, i2);
            float[] fArr = this.A0D;
            if (fArr == null) {
                C65054Vlt.A1C("cornerRadii");
                throw C0PS.createAndThrow();
            }
            path.addRoundRect(rectF, fArr, Path.Direction.CW);
            this.A0E = path;
        }
        C66100WAh c66100WAh = this.A0A;
        if (c66100WAh != null) {
            c66100WAh.setX(AbstractC57875Sfu.A02(getWidth()) - (c66100WAh.A02 / 2));
            c66100WAh.setY(c66100WAh.A01);
        }
        C07F.A0C(1250406352, A06);
    }
}
