package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.widget.FbImageView;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ThT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60380ThT extends FbFrameLayout implements C1WR {
    public static int A0t = -1;
    public static int A0u = -1;
    public static Path A0v;
    public static Path A0w;
    public static Boolean A0x;
    public static final Drawable A0y = AbstractC57875Sfu.A0I(0);
    public float A00;
    public float A01;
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
    public long A0D;
    public Paint A0E;
    public Paint A0F;
    public Paint A0G;
    public Paint A0H;
    public Path A0I;
    public Path A0J;
    public Path A0K;
    public Path A0L;
    public PathMeasure A0M;
    public Drawable A0N;
    public CallerContext A0O;
    public C51809Pm6 A0P;
    public C96154qB A0Q;
    public C13Y A0R;
    public C13Y A0S;
    public LithoView A0T;
    public C58705SuC A0U;
    public FbImageView A0V;
    public ListenableFuture A0W;
    public Integer A0X;
    public Function0 A0Y;
    public Function0 A0Z;
    public Function1 A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public ColorFilter A0o;
    public RenderNode A0p;
    public RenderNode A0q;
    public boolean A0r;
    public boolean A0s;

    private final RenderEffect A00(float f) {
        RenderEffect createBlurEffect = RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP);
        C65054Vlt.A0r(createBlurEffect);
        ColorFilter colorFilter = this.A0o;
        if (colorFilter == null) {
            return createBlurEffect;
        }
        RenderEffect createColorFilterEffect = RenderEffect.createColorFilterEffect(colorFilter, createBlurEffect);
        C65054Vlt.A0r(createColorFilterEffect);
        return createColorFilterEffect;
    }

    public static final C51809Pm6 A01(FbUserSession fbUserSession, C51809Pm6 c51809Pm6, C60380ThT c60380ThT, String str, int i) {
        try {
            C52485Py2 c52485Py2 = (C52485Py2) c60380ThT.A0R.DrS();
            C45022Tc A00 = C52485Py2.A00(fbUserSession, c52485Py2, str, c52485Py2.A02, 1.0f);
            if (c51809Pm6 == null) {
                c51809Pm6 = new C51809Pm6(null);
            }
            c60380ThT.A0P = c51809Pm6;
            c60380ThT.A0W = A00;
            C1GT.A0I(new C56787S4m(i, 1, c60380ThT, c51809Pm6), A00, AbstractC213519w.A16(c60380ThT.A0S));
            return c51809Pm6;
        } catch (Exception e) {
            e.getMessage();
            return null;
        }
    }

    private final void A02() {
        if (Build.VERSION.SDK_INT >= 31) {
            if (this.A0e) {
                A03();
                return;
            }
            FbImageView fbImageView = this.A0V;
            int i = this.A02;
            fbImageView.setRenderEffect(i > 0 ? A00(i) : null);
            A0D(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001b, code lost:
    
        if (r6.A0c != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A03() {
        boolean z = this.A0s;
        boolean z2 = this.A0e && this.A0f && this.A02 > 0 && Build.VERSION.SDK_INT >= 31 && this.A0J != null;
        this.A0s = z2;
        FbImageView fbImageView = this.A0V;
        if (z2) {
            fbImageView.setRenderEffect(null);
            RenderNode renderNode = this.A0q;
            if (renderNode == null) {
                renderNode = new RenderNode("HalfScaleBackCardPhoto");
                this.A0q = renderNode;
            }
            int i = this.A02;
            UVq uVq = UVq.A01;
            renderNode.setRenderEffect(A00(((((i * 0.57735f) + 0.5f) / 2.0f) - 0.5f) / 0.57735f));
        } else {
            int i2 = this.A02;
            fbImageView.setRenderEffect(i2 > 0 ? A00(i2) : null);
        }
        if (this.A0s || z) {
            invalidate();
        }
        A0D(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0019, code lost:
    
        if (r2.A0c != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04() {
        boolean z = this.A0e && this.A0f && this.A02 > 0 && Build.VERSION.SDK_INT >= 31 && this.A0J != null;
        if (z != this.A0s) {
            A02();
        }
    }

    private final void A05(int i, int i2, boolean z) {
        boolean isConvex;
        if (!z && i == this.A07 && i2 == this.A06) {
            return;
        }
        this.A07 = i;
        this.A06 = i2;
        int min = Math.min(i, i2);
        if (min > 0) {
            Path path = A0w;
            if (path == null || A0u != min) {
                path = AbstractC172888hL.A00(min);
                A0u = min;
                A0w = path;
            }
            this.A0J = path;
            int i3 = (int) (min * 0.99f);
            Path A00 = AbstractC172888hL.A00(i3);
            float A02 = AbstractC57875Sfu.A02(min - i3);
            A00.offset(A02, A02);
            this.A0I = A00;
            if (min != this.A08 || this.A0K == null) {
                Path path2 = new Path(A00);
                this.A08 = min;
                this.A0K = path2;
                this.A0M = new PathMeasure(path2, true);
            }
            Boolean bool = A0x;
            if (bool != null) {
                isConvex = bool.booleanValue();
            } else {
                if (Build.VERSION.SDK_INT >= 30) {
                    Outline outline = new Outline();
                    outline.setPath(path);
                    isConvex = outline.canClip();
                } else {
                    isConvex = path.isConvex();
                }
                A0x = Boolean.valueOf(isConvex);
            }
            this.A0n = isConvex;
            A0D(this);
            if (this.A0n) {
                this.A0V.invalidateOutline();
            }
            A0E(this);
        }
    }

    public static final void A06(Bitmap bitmap, C60380ThT c60380ThT) {
        C129616fq c129616fq;
        if (bitmap == null && c60380ThT.A0N == null) {
            return;
        }
        c60380ThT.A0D = -1L;
        if (bitmap != null) {
            C4DD c4dd = C129616fq.A07;
            c129616fq = new C129616fq(new BitmapDrawable(AbstractC51768PlK.A0A(c60380ThT), bitmap), InterfaceC51212jp.A01);
            c129616fq.setBounds(0, 0, c60380ThT.getWidth(), c60380ThT.getHeight());
        } else {
            c129616fq = null;
        }
        c60380ThT.A0N = c129616fq;
        c60380ThT.invalidate();
        A0F(c60380ThT);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00db A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A07(Canvas canvas) {
        C58705SuC c58705SuC;
        Path path;
        int save;
        Drawable drawable;
        int A05;
        Path path2;
        Path path3;
        C96154qB c96154qB;
        Path path4;
        int save2;
        int width = getWidth();
        int height = getHeight();
        if (this.A0J == null && width > 0 && height > 0) {
            A05(width, height, true);
        }
        try {
            if (this.A0c) {
                Path path5 = this.A0J;
                if (path5 == null) {
                    super.dispatchDraw(canvas);
                    drawable = this.A0N;
                    if (drawable != null) {
                    }
                    if (this.A0k) {
                        path4 = this.A0J;
                        if (path4 == null) {
                        }
                    }
                    if (this.A0j) {
                        canvas.drawPath(path3, this.A0E);
                    }
                    if (this.A0l) {
                        return;
                    } else {
                        return;
                    }
                }
                save = canvas.save();
                canvas.clipPath(path5);
                super.dispatchDraw(canvas);
                drawable = this.A0N;
                if (drawable != null) {
                    if (this.A0D != -1) {
                        float uptimeMillis = (SystemClock.uptimeMillis() - r4) / 150.0f;
                        if (uptimeMillis >= 1.0f) {
                            this.A0N = null;
                            this.A0D = -1L;
                        } else {
                            drawable.setAlpha(AbstractC57877Sfw.A07(1.0f - uptimeMillis));
                            postInvalidateOnAnimation();
                        }
                    }
                    Path path6 = this.A0J;
                    if (path6 != null) {
                        save2 = canvas.save();
                        canvas.clipPath(path6);
                        try {
                            drawable.draw(canvas);
                        } finally {
                            canvas.restoreToCount(save2);
                        }
                    } else {
                        drawable.draw(canvas);
                    }
                }
                if (this.A0k && (c96154qB = this.A0Q) != null) {
                    path4 = this.A0J;
                    if (path4 == null) {
                        save2 = canvas.save();
                        canvas.clipPath(path4);
                        c96154qB.draw(canvas);
                    } else {
                        c96154qB.draw(canvas);
                    }
                }
                if (this.A0j && ((path3 = this.A0I) != null || (path3 = this.A0J) != null)) {
                    canvas.drawPath(path3, this.A0E);
                }
                if (this.A0l || this.A00 <= 0.0f || (A05 = AbstractC57878Sfx.A05(this)) <= 0) {
                    return;
                }
                PathMeasure pathMeasure = this.A0M;
                if ((pathMeasure == null || A05 != this.A08) && ((A05 != this.A08 || this.A0K == null) && !((path2 = this.A0I) == null && (path2 = this.A0J) == null && (path2 = A0w) == null))) {
                    Path path7 = new Path(path2);
                    this.A08 = A05;
                    this.A0K = path7;
                    pathMeasure = new PathMeasure(path7, true);
                    this.A0M = pathMeasure;
                } else if (pathMeasure == null) {
                    return;
                }
                float length = pathMeasure.getLength();
                if (length > 0.0f) {
                    Path path8 = this.A0L;
                    path8.reset();
                    pathMeasure.getSegment(0.0f, this.A00 * length, path8, true);
                    canvas.drawPath(path8, this.A0G);
                    canvas.drawPath(path8, this.A0H);
                    return;
                }
                return;
            }
            if (this.A0n || (!((c58705SuC = this.A0U) == null || c58705SuC.A04 == null) || (path = this.A0J) == null)) {
                A08(canvas);
                drawable = this.A0N;
                if (drawable != null) {
                }
                if (this.A0k) {
                }
                if (this.A0j) {
                }
                if (this.A0l) {
                }
            } else {
                save = canvas.save();
                canvas.clipPath(path);
                A08(canvas);
                drawable = this.A0N;
                if (drawable != null) {
                }
                if (this.A0k) {
                }
                if (this.A0j) {
                }
                if (this.A0l) {
                }
            }
        } finally {
            canvas.restoreToCount(height);
        }
        canvas.restoreToCount(height);
    }

    private final void A08(Canvas canvas) {
        RenderNode renderNode = this.A0q;
        if (!this.A0s || renderNode == null || getWidth() <= 0 || getHeight() <= 0 || !canvas.isHardwareAccelerated() || Build.VERSION.SDK_INT < 31) {
            drawChild(canvas, this.A0V, getDrawingTime());
        } else {
            A0B(canvas, renderNode);
        }
    }

    private final void A09(Canvas canvas) {
        Path path = this.A0J;
        if (path == null) {
            A07(canvas);
            return;
        }
        int save = canvas.save();
        canvas.clipPath(path);
        try {
            A07(canvas);
        } finally {
            canvas.restoreToCount(save);
        }
    }

    private final void A0A(Canvas canvas) {
        RenderNode renderNode = this.A0p;
        if (renderNode == null) {
            renderNode = new RenderNode("BackCardBlurLayer");
            renderNode.setUseCompositingLayer(true, null);
            this.A0p = renderNode;
        }
        renderNode.setPosition(-2, -2, getWidth() + 2, getHeight() + 2);
        RecordingCanvas beginRecording = renderNode.beginRecording();
        C65054Vlt.A0r(beginRecording);
        beginRecording.translate(2.0f, 2.0f);
        try {
            A09(beginRecording);
            renderNode.endRecording();
            canvas.drawRenderNode(renderNode);
        } catch (Throwable th) {
            renderNode.endRecording();
            throw th;
        }
    }

    private final void A0B(Canvas canvas, RenderNode renderNode) {
        int width = (getWidth() + 1) / 2;
        int height = (getHeight() + 1) / 2;
        if (!renderNode.hasDisplayList() || this.A0V.isDirty() || renderNode.getWidth() != width || renderNode.getHeight() != height) {
            renderNode.setPosition(0, 0, width, height);
            renderNode.setPivotX(0.0f);
            renderNode.setPivotY(0.0f);
            float f = width;
            renderNode.setScaleX(AbstractC57875Sfu.A04(this) / f);
            float f2 = height;
            renderNode.setScaleY(AbstractC57875Sfu.A05(this) / f2);
            RecordingCanvas beginRecording = renderNode.beginRecording();
            C65054Vlt.A0r(beginRecording);
            try {
                beginRecording.scale(f / AbstractC57875Sfu.A04(this), f2 / AbstractC57875Sfu.A05(this));
                drawChild(beginRecording, this.A0V, getDrawingTime());
            } finally {
                renderNode.endRecording();
            }
        }
        canvas.drawRenderNode(renderNode);
    }

    public static final void A0C(C58705SuC c58705SuC, C60380ThT c60380ThT) {
        C58705SuC c58705SuC2 = c60380ThT.A0U;
        if (c58705SuC2 != c58705SuC) {
            if (c58705SuC2 != null && c58705SuC2.A04 != null) {
                c58705SuC2.A04 = null;
                c58705SuC2.invalidateSelf();
                c60380ThT.invalidate();
            }
            c60380ThT.A0U = c58705SuC;
            A0E(c60380ThT);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r2.A0J == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(C60380ThT c60380ThT) {
        boolean z = c60380ThT.A0f && c60380ThT.A02 > 0 && Build.VERSION.SDK_INT >= 31;
        if (z != c60380ThT.A0r) {
            c60380ThT.A0r = z;
            c60380ThT.invalidate();
            if (c60380ThT.A0e) {
                c60380ThT.A04();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x003c, code lost:
    
        if (r6.A0r != false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(C60380ThT c60380ThT) {
        Path path;
        if (!A0G(c60380ThT) || c60380ThT.A0U == null || ((c60380ThT.A02 > 0 && Build.VERSION.SDK_INT >= 31) || c60380ThT.A0c || c60380ThT.A0J == null)) {
            path = null;
        } else {
            int min = Math.min(c60380ThT.A07, c60380ThT.A06);
            if (min != A0t) {
                A0t = min;
                Path A0H = AbstractC57875Sfu.A0H();
                AbstractC57879Sfy.A0v(A0H);
                RectF A0G = AbstractC51768PlK.A0G();
                A0H.computeBounds(A0G, true);
                Matrix A0C = AbstractC51768PlK.A0C();
                float f = min;
                A0C.setScale(f / A0G.width(), f / A0G.height(), 0.0f, 0.0f);
                A0H.transform(A0C);
                if (!A0H.isConvex()) {
                    A0H = null;
                }
                A0v = A0H;
            }
            path = A0v;
        }
        C58705SuC c58705SuC = c60380ThT.A0U;
        if (c58705SuC != null) {
            Path path2 = c58705SuC.A04;
            boolean z = AnonymousClass002.A11(path2) != AnonymousClass002.A11(path);
            if (path2 != path) {
                c58705SuC.A04 = path;
                c58705SuC.invalidateSelf();
            }
            if (z) {
                c60380ThT.invalidate();
            }
        }
        boolean z2 = c60380ThT.A0n && path == null;
        FbImageView fbImageView = c60380ThT.A0V;
        if (fbImageView.getClipToOutline() != z2) {
            fbImageView.setClipToOutline(z2);
        }
        A0F(c60380ThT);
    }

    public static final void A0F(C60380ThT c60380ThT) {
        C58705SuC c58705SuC;
        boolean z = c60380ThT.A01 != 0.0f && ((c58705SuC = c60380ThT.A0U) == null || c58705SuC.A04 == null || c60380ThT.A0N != null);
        if (z != c60380ThT.A0d) {
            c60380ThT.A0d = z;
            super.setLayerType((z && c60380ThT.A0A == 0) ? 2 : c60380ThT.A0A, c60380ThT.A0F);
        }
    }

    public static final boolean A0G(C60380ThT c60380ThT) {
        return Build.VERSION.SDK_INT >= 31 ? c60380ThT.A0f : c60380ThT.A0g;
    }

    public final void A0H() {
        this.A05++;
        this.A0X = C0PC.A00;
        A0C(null, this);
        this.A0Z = null;
        ListenableFuture listenableFuture = this.A0W;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
        this.A0W = null;
        C51809Pm6 c51809Pm6 = this.A0P;
        if (c51809Pm6 != null) {
            c51809Pm6.A02(null);
        }
        this.A0P = null;
        A06(null, this);
        AbstractC20407A1u.A03(this.A0V);
        A0L(false);
        this.A0a = null;
        this.A0Y = null;
    }

    @NeverInline
    public final void A0I(float f) {
        float A02 = C1IJ.A02(f);
        if (this.A00 != A02) {
            this.A00 = A02;
            if (this.A0l) {
                invalidate();
            }
        }
    }

    @NeverInline
    public final void A0J(ColorFilter colorFilter, int i) {
        if (i == this.A02 && C65054Vlt.areEqual(colorFilter, this.A0o)) {
            return;
        }
        this.A02 = i;
        this.A0o = colorFilter;
        A02();
        A0E(this);
    }

    public final void A0K(C1HM c1hm) {
        if (c1hm == null && !this.A0c && this.A0h) {
            return;
        }
        this.A0c = AnonymousClass002.A10(c1hm);
        if (this.A0e) {
            A04();
        }
        boolean z = this.A0f;
        if (c1hm == null) {
            LithoView lithoView = this.A0T;
            if (z) {
                ComponentTree componentTree = lithoView.A01;
                if (componentTree != null) {
                    componentTree.A0b(null);
                }
            } else {
                lithoView.A14(null);
            }
            lithoView.setVisibility(8);
        } else if (!z || getWidth() <= 0 || getHeight() <= 0) {
            LithoView lithoView2 = this.A0T;
            lithoView2.setVisibility(0);
            lithoView2.A14(c1hm);
        } else {
            LithoView lithoView3 = this.A0T;
            lithoView3.setVisibility(0);
            C25611Wa c25611Wa = lithoView3.A0B;
            ComponentTree componentTree2 = lithoView3.A01;
            if (componentTree2 == null) {
                C23Q A06 = ComponentTree.A06(c25611Wa);
                A06.A01(C04Z.A00(c25611Wa.A03.A01).A00);
                componentTree2 = A06.A00();
                lithoView3.A16(componentTree2, true);
            }
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getHeight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            lithoView3.measure(makeMeasureSpec, makeMeasureSpec2);
            lithoView3.layout(0, 0, getWidth(), getHeight());
            componentTree2.A0c(c1hm, makeMeasureSpec, makeMeasureSpec2);
        }
        invalidate();
        A0E(this);
    }

    public final void A0L(boolean z) {
        C96154qB c96154qB;
        if (this.A0k != z) {
            this.A0k = z;
            if (z) {
                Context A07 = C4NB.A07(this);
                if (this.A0b) {
                    c96154qB = this.A0Q;
                    if (c96154qB == null) {
                        c96154qB = new C96154qB();
                        C4PU c4pu = new C4PU(C4PV.A02, C0PC.A00, 0, 200);
                        C4PW c4pw = C4PW.A05;
                        Context A02 = C38541yU.A02(A07);
                        C65054Vlt.A17(A02, 0);
                        c96154qB.A0F(AbstractC27625Dw5.A0d(A02), c4pu, c4pw, this.A04, 0L, false, false);
                        this.A0Q = c96154qB;
                    }
                } else {
                    c96154qB = null;
                }
                if (c96154qB == null) {
                    this.A0k = false;
                    return;
                }
                if (getWidth() > 0 && getHeight() > 0) {
                    c96154qB.setBounds(0, 0, getWidth(), getHeight());
                }
                c96154qB.setCallback(this);
                c96154qB.start();
            } else {
                C96154qB c96154qB2 = this.A0Q;
                if (c96154qB2 != null) {
                    c96154qB2.stop();
                }
                C96154qB c96154qB3 = this.A0Q;
                if (c96154qB3 != null) {
                    c96154qB3.setCallback(null);
                }
            }
            invalidate();
        }
    }

    @Override // X.C1WR
    public void ErQ(List list) {
        if (this.A0f) {
            list.add(this.A0T);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (!this.A0r || !canvas.isHardwareAccelerated() || Build.VERSION.SDK_INT < 31) {
            A07(canvas);
        } else if (getLayerType() == 0) {
            A0A(canvas);
        } else {
            A09(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    public boolean hasOverlappingRendering() {
        C58705SuC c58705SuC = this.A0U;
        return (c58705SuC == null || c58705SuC.A04 == null || this.A0j || this.A0l || this.A0k || this.A0N != null) && super.hasOverlappingRendering();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1816263602);
        super.onDetachedFromWindow();
        A0H();
        RenderNode renderNode = this.A0q;
        if (renderNode != null && Build.VERSION.SDK_INT >= 31) {
            renderNode.discardDisplayList();
        }
        A0K(null);
        C07F.A0C(974480981, A06);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        C96154qB c96154qB;
        int A06 = C07F.A06(1575756389);
        super.onSizeChanged(i, i2, i3, i4);
        A05(i, i2, false);
        if (this.A0k && (c96154qB = this.A0Q) != null) {
            c96154qB.setBounds(0, 0, i, i2);
        }
        Drawable drawable = this.A0N;
        if (drawable != null) {
            drawable.setBounds(0, 0, i, i2);
        }
        C07F.A0C(-1150627013, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r2 != 0) goto L6;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setLayerType(int i, Paint paint) {
        int i2;
        this.A0A = i;
        this.A0F = paint;
        if (this.A0d) {
            i2 = 2;
        }
        i2 = i;
        super.setLayerType(i2, paint);
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        return super.verifyDrawable(drawable) || drawable == this.A0Q;
    }
}
