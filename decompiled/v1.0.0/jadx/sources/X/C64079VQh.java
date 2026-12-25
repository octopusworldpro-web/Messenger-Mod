package X;

import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.TextureView;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.flytrap.videoscreenshot.InlineVideoScreenshotCompositor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VQh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64079VQh extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64079VQh(C66670WcB c66670WcB, C66245WJz c66245WJz, int i) {
        super(0);
        this.$t = i;
        if (2 - i != 0) {
            this.A00 = c66670WcB;
            this.A01 = c66245WJz;
        } else {
            this.A01 = c66245WJz;
            this.A00 = c66670WcB;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder A0y;
        String str;
        View findViewById;
        switch (this.$t) {
            case 0:
                int A07 = AbstractC166128Os.A0F().A07(EnumC34401pt.A0i);
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                Drawable drawable = c25611Wa.A0B.getDrawable(A07);
                if (drawable == null) {
                    return null;
                }
                int A01 = AbstractC23093Bab.A01(c25611Wa, C2LC.A0K());
                int intrinsicWidth = drawable.getIntrinsicWidth() > 0 ? drawable.getIntrinsicWidth() : A01;
                if (drawable.getIntrinsicHeight() > 0) {
                    A01 = drawable.getIntrinsicHeight();
                }
                Bitmap A0D = AbstractC27620Dw0.A0D(intrinsicWidth, A01);
                Canvas canvas = new Canvas(A0D);
                drawable.setBounds(0, 0, intrinsicWidth, A01);
                drawable.draw(canvas);
                Paint A0D2 = AbstractC51768PlK.A0D();
                float f = intrinsicWidth;
                float f2 = A01;
                A0D2.setShader(new LinearGradient(f, 0.0f, 0.0f, f2, C60011Tao.A08, (float[]) null, Shader.TileMode.CLAMP));
                AbstractC45134MnD.A18(A0D2, PorterDuff.Mode.SRC_IN);
                canvas.drawRect(0.0f, 0.0f, f, f2, A0D2);
                Resources system = Resources.getSystem();
                C65054Vlt.A0r(system);
                return new BitmapDrawable(system, A0D);
            case 1:
                if (((C172038fw) this.A00).A03 == null) {
                    C62039Ua5 c62039Ua5 = (C62039Ua5) this.A01;
                    C58746Sut c58746Sut = c62039Ua5.A07;
                    c58746Sut.A09 = new C27679Dx3(c62039Ua5, 7);
                    c58746Sut.A08 = new C27679Dx3(c62039Ua5, 8);
                }
                C58746Sut c58746Sut2 = ((C62039Ua5) this.A01).A07;
                if (c58746Sut2.isAttachedToWindow()) {
                    ValueAnimator valueAnimator = c58746Sut2.A03;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    c58746Sut2.A03 = null;
                    c58746Sut2.A0C = false;
                    c58746Sut2.A0B = false;
                    float[] A1b = AbstractC57875Sfu.A1b();
                    // fill-array-data instruction
                    A1b[0] = 0.0f;
                    A1b[1] = 1.0f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
                    AbstractC57878Sfx.A0x(ofFloat, c58746Sut2.A02);
                    C62139Uc3.A02(ofFloat, c58746Sut2, 27);
                    c58746Sut2.A03 = ofFloat;
                    break;
                }
                break;
            case 2:
                C66245WJz c66245WJz = (C66245WJz) this.A01;
                C66670WcB c66670WcB = (C66670WcB) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1F;
                View view = c66670WcB.A0i;
                if (view == null || (findViewById = view.findViewById(2131430498)) == null || findViewById.getWidth() <= 0 || findViewById.getHeight() <= 0) {
                    return null;
                }
                int[] iArr = c66245WJz.A1A;
                c66670WcB.getLocationOnScreen(iArr);
                int[] iArr2 = c66245WJz.A19;
                findViewById.getLocationOnScreen(iArr2);
                float A05 = AbstractC57878Sfx.A05(findViewById);
                float A0A = AbstractC57875Sfu.A0A(iArr2, iArr, 0) + AbstractC57875Sfu.A00(AbstractC57875Sfu.A04(findViewById), A05);
                float A0A2 = AbstractC57875Sfu.A0A(iArr2, iArr, 1);
                return new RectF(A0A, A0A2, A0A + A05, A05 + A0A2);
            case 3:
                C66670WcB c66670WcB2 = (C66670WcB) this.A00;
                C57990Shm A1A = AbstractC45133MnC.A1A(this.A01, 94);
                if (c66670WcB2.A0c == null && c66670WcB2.A0C == 0.0f && !c66670WcB2.A1N) {
                    float[] A1b2 = AbstractC57875Sfu.A1b();
                    // fill-array-data instruction
                    A1b2[0] = 0.0f;
                    A1b2[1] = 1.0f;
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(A1b2);
                    ofFloat2.setDuration(150L);
                    C62137Uc1.A00(ofFloat2, A1A, c66670WcB2, 7);
                    C58676Stj.A00(ofFloat2, c66670WcB2, 5);
                    AbstractC03130Fr.A00(ofFloat2);
                    c66670WcB2.A0c = ofFloat2;
                    break;
                }
                break;
            case 4:
                int DiR = ((InterfaceC57520SZr) this.A00).DiR();
                C53425QcX c53425QcX = (C53425QcX) this.A01;
                ((View) c53425QcX.A09.getValue()).setBackground(AbstractC52027Pps.A00(new int[]{DiR, DiR}, c53425QcX.getWidth(), c53425QcX.getHeight()));
                break;
            case 5:
                AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = new AccelerateDecelerateInterpolator();
                float[] A1b3 = AbstractC57875Sfu.A1b();
                // fill-array-data instruction
                A1b3[0] = 0.0f;
                A1b3[1] = 1.0f;
                ValueAnimator ofFloat3 = ValueAnimator.ofFloat(A1b3);
                Object obj = this.A01;
                Object obj2 = this.A00;
                ofFloat3.setDuration(1200L);
                ofFloat3.setRepeatCount(-1);
                ofFloat3.setInterpolator(new LinearInterpolator());
                ofFloat3.addUpdateListener(new C68993Xfs(4, accelerateDecelerateInterpolator, obj2, obj));
                ofFloat3.setCurrentPlayTime(300L);
                AbstractC03130Fr.A00(ofFloat3);
                return C57995Shr.A00(ofFloat3, 65);
            case 6:
                int[] iArr3 = new int[2];
                View view2 = (View) this.A01;
                view2.getLocationInWindow(iArr3);
                int i = iArr3[0];
                int[] iArr4 = (int[]) this.A00;
                String A1E = C0PJ.A1E("[", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, " ", "x", "]", i - iArr4[0], AbstractC57875Sfu.A0A(iArr3, iArr4, 1), view2.getWidth(), view2.getHeight());
                TextureView textureView = (TextureView) view2;
                InterfaceC44698MgB interfaceC44698MgB = InlineVideoScreenshotCompositor.A00;
                int width = textureView.getWidth();
                int height = textureView.getHeight();
                if (width <= 0 || height <= 0) {
                    A0y = AnonymousClass001.A0y("video surface=texture_view region=", A1E);
                    str = " outcome=failed reason=empty_size";
                } else {
                    int max = Math.max(width, height);
                    long min = Math.min(max, 256);
                    long j = max;
                    int i2 = (int) ((width * min) / j);
                    if (i2 < 1) {
                        i2 = 1;
                    }
                    int i3 = (int) ((height * min) / j);
                    if (i3 < 1) {
                        i3 = 1;
                    }
                    Bitmap bitmap = textureView.getBitmap(i2, i3);
                    if (bitmap != null) {
                        try {
                            return C0PJ.A0H((int) (X6Q.A00(bitmap) * 100.0d), "video surface=texture_view region=", A1E, AbstractC65047Vll.A00(318));
                        } finally {
                            bitmap.recycle();
                        }
                    }
                    A0y = AnonymousClass001.A0y("video surface=texture_view region=", A1E);
                    str = " outcome=failed reason=bitmap_unavailable";
                }
                return AnonymousClass001.A0k(str, A0y);
            case 7:
                Canvas canvas2 = (Canvas) this.A00;
                AbstractC58762SvA abstractC58762SvA = (AbstractC58762SvA) this.A01;
                RadialGradient radialGradient = AbstractC58762SvA.A0R;
                canvas2.scale(1.0f, abstractC58762SvA.A01, AbstractC57875Sfu.A02(abstractC58762SvA.getWidth()), AbstractC57875Sfu.A05(abstractC58762SvA));
                abstractC58762SvA.A08.setAlpha(abstractC58762SvA.A05);
                AbstractC58762SvA.A00(canvas2, AbstractC58762SvA.A0Q, abstractC58762SvA, abstractC58762SvA.A0E.centerX(), abstractC58762SvA.A0E.centerY(), abstractC58762SvA.A0E.width() / 200.0f, abstractC58762SvA.A02 * (abstractC58762SvA.A0E.height() / 200.0f));
                AbstractC58762SvA.A00(canvas2, AbstractC58762SvA.A0P, abstractC58762SvA, abstractC58762SvA.A0D.centerX(), abstractC58762SvA.A0D.centerY(), abstractC58762SvA.A0D.width() / 200.0f, (abstractC58762SvA.A0D.height() / 200.0f) * abstractC58762SvA.A00);
                AbstractC58762SvA.A00(canvas2, AbstractC58762SvA.A0R, abstractC58762SvA, abstractC58762SvA.A0F.centerX(), abstractC58762SvA.A0F.centerY(), abstractC58762SvA.A0F.width() / 200.0f, abstractC58762SvA.A03 * (abstractC58762SvA.A0F.height() / 200.0f));
                AbstractC58762SvA.A00(canvas2, AbstractC58762SvA.A0L, abstractC58762SvA, abstractC58762SvA.A09.centerX(), abstractC58762SvA.A09.centerY(), abstractC58762SvA.A09.width() / 200.0f, abstractC58762SvA.A09.height() / 200.0f);
                AbstractC58762SvA.A00(canvas2, AbstractC58762SvA.A0O, abstractC58762SvA, abstractC58762SvA.A0C.centerX(), abstractC58762SvA.A0C.centerY(), abstractC58762SvA.A0C.width() / 200.0f, abstractC58762SvA.A0C.height() / 200.0f);
                AbstractC58762SvA.A00(canvas2, AbstractC58762SvA.A0N, abstractC58762SvA, abstractC58762SvA.A0B.centerX(), abstractC58762SvA.A0B.centerY(), abstractC58762SvA.A0B.width() / 200.0f, abstractC58762SvA.A0B.height() / 200.0f);
                AbstractC58762SvA.A00(canvas2, AbstractC58762SvA.A0M, abstractC58762SvA, abstractC58762SvA.A0A.centerX(), abstractC58762SvA.A0A.centerY(), abstractC58762SvA.A0A.width() / 200.0f, abstractC58762SvA.A0A.height() / 200.0f);
                break;
            case 8:
                Canvas canvas3 = (Canvas) this.A00;
                AbstractC58761Sv9 abstractC58761Sv9 = (AbstractC58761Sv9) this.A01;
                int[] iArr5 = AbstractC58761Sv9.A0d;
                canvas3.rotate(abstractC58761Sv9.A0D, 0.0f, 0.0f);
                AbstractC57877Sfw.A14(abstractC58761Sv9.A0J, abstractC58761Sv9.A0P.A05);
                float max2 = Math.max(abstractC58761Sv9.A0B * 0.02f, 0.0f) + 2.3f;
                abstractC58761Sv9.A0I.setScale(max2, max2, 0.0f, 0.0f);
                abstractC58761Sv9.A0I.preTranslate(abstractC58761Sv9.A06 - 50.0f, -50.0f);
                LinearGradient linearGradient = abstractC58761Sv9.A0G;
                if (linearGradient != null) {
                    linearGradient.setLocalMatrix(abstractC58761Sv9.A0I);
                }
                canvas3.drawCircle(0.0f, 0.0f, 50.0f, abstractC58761Sv9.A0J);
                break;
            default:
                AbstractC58761Sv9 abstractC58761Sv92 = (AbstractC58761Sv9) this.A01;
                int[] iArr6 = AbstractC58761Sv9.A0d;
                abstractC58761Sv92.A0J.setShader(abstractC58761Sv92.A0M);
                Canvas canvas4 = (Canvas) this.A00;
                canvas4.drawCircle(0.0f, 0.0f, 50.0f, abstractC58761Sv92.A0J);
                abstractC58761Sv92.A0J.setShader(abstractC58761Sv92.A0N);
                canvas4.drawCircle(0.0f, 0.0f, 50.0f, abstractC58761Sv92.A0J);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64079VQh(Canvas canvas, AbstractC58761Sv9 abstractC58761Sv9, int i) {
        super(0);
        this.$t = i;
        if (8 - i != 0) {
            this.A01 = abstractC58761Sv9;
            this.A00 = canvas;
        } else {
            this.A00 = canvas;
            this.A01 = abstractC58761Sv9;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64079VQh(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
