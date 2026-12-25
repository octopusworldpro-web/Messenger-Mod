package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.RuntimeShader;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import java.util.Arrays;
import java.util.List;
import kotlin.Deprecated;

/* loaded from: classes13.dex */
public final class W7E extends Drawable {
    public List A00;
    public boolean A01;
    public int A02;
    public Path A03;
    public float[] A04;
    public final RenderNode A05;
    public final RenderNode A06;
    public final C67984X1d A07;
    public final List A08;
    public final LinearGradient A09;
    public final Paint A0A;

    public W7E(C67984X1d c67984X1d, List list) {
        this.A07 = c67984X1d;
        this.A08 = (list == null || list.size() != c67984X1d.A01) ? null : list;
        this.A0A = AbstractC51768PlK.A0E(1);
        this.A09 = new LinearGradient(0.0f, 0.0f, 1.0f, 1.0f, 0, 0, Shader.TileMode.CLAMP);
        int i = c67984X1d.A01;
        this.A05 = i > 1 ? new RenderNode("bk_shader_drawable_generator") : null;
        this.A06 = i > 1 ? new RenderNode("bk_shader_drawable_post_processing") : null;
        this.A00 = C92368fay.A00;
        this.A01 = i > 1;
        this.A02 = 255;
    }

    private final void A00(Canvas canvas, RuntimeShader runtimeShader, C67984X1d c67984X1d) {
        A02(runtimeShader, c67984X1d);
        Paint paint = this.A0A;
        paint.setShader(runtimeShader);
        try {
            canvas.drawRect(0.0f, 0.0f, AbstractC45134MnD.A00(this), AbstractC57876Sfv.A06(this), paint);
        } finally {
            paint.setShader(null);
        }
    }

    private final void A01(Rect rect) {
        Path path;
        float[] fArr = this.A04;
        if (fArr == null || rect.isEmpty()) {
            path = null;
        } else {
            path = AbstractC57875Sfu.A0H();
            path.addRoundRect(new RectF(0.0f, 0.0f, rect.width(), rect.height()), fArr, Path.Direction.CW);
        }
        this.A03 = path;
    }

    private final void A02(RuntimeShader runtimeShader, C67984X1d c67984X1d) {
        runtimeShader.setInputShader("inputImage", this.A09);
        C110060lWu.A00.A02(runtimeShader, C68525XOo.A04, c67984X1d, this.A00, 0, AbstractC45134MnD.A00(this), AbstractC57876Sfv.A06(this));
    }

    public final void A03(List list, float[] fArr) {
        this.A00 = list;
        List list2 = this.A08;
        if (list2 != null && !getBounds().isEmpty()) {
            RuntimeShader runtimeShader = (RuntimeShader) AbstractC213519w.A0n(list2);
            C67984X1d c67984X1d = this.A07;
            A02(runtimeShader, c67984X1d);
            int i = c67984X1d.A01;
            for (int i2 = 1; i2 < i; i2++) {
                C110060lWu.A00.A02((RuntimeShader) list2.get(i2), C68525XOo.A04, c67984X1d, this.A00, i2, AbstractC45134MnD.A00(this), AbstractC57876Sfv.A06(this));
            }
        }
        float[] fArr2 = this.A04;
        if (fArr2 != fArr && (fArr2 == null || fArr == null || !Arrays.equals(fArr2, fArr))) {
            this.A04 = fArr;
            A01(AbstractC213519w.A0D(this));
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        List list;
        RenderNode renderNode;
        C65054Vlt.A17(canvas, 0);
        if (this.A02 == 0 || !canvas.isHardwareAccelerated() || getBounds().isEmpty() || (list = this.A08) == null) {
            return;
        }
        int A04 = AbstractC57876Sfv.A04(canvas, getBounds().left, getBounds().top);
        try {
            Path path = this.A03;
            if (path != null) {
                canvas.clipPath(path);
            }
            Integer valueOf = this.A02 < 255 ? Integer.valueOf(canvas.saveLayerAlpha(0.0f, 0.0f, AbstractC45134MnD.A00(this), AbstractC57876Sfv.A06(this), this.A02)) : null;
            try {
                C67984X1d c67984X1d = this.A07;
                if (c67984X1d.A01 != 1) {
                    RenderNode renderNode2 = this.A05;
                    if (renderNode2 != null && (renderNode = this.A06) != null) {
                        boolean z = this.A01;
                        boolean hasDisplayList = renderNode.hasDisplayList();
                        if (z || !hasDisplayList) {
                            int A00 = AbstractC45134MnD.A00(this);
                            int A06 = AbstractC57876Sfv.A06(this);
                            renderNode2.setPosition(0, 0, A00, A06);
                            RecordingCanvas beginRecording = renderNode2.beginRecording();
                            C65054Vlt.A0r(beginRecording);
                            try {
                                A00(beginRecording, (RuntimeShader) list.get(0), c67984X1d);
                                renderNode2.endRecording();
                                RenderEffect A01 = C110060lWu.A00.A01(C68525XOo.A04, c67984X1d, list, this.A00, A00, A06, 1);
                                if (A01 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                renderNode.setPosition(0, 0, A00, A06);
                                renderNode.setRenderEffect(A01);
                                RecordingCanvas beginRecording2 = renderNode.beginRecording();
                                C65054Vlt.A0r(beginRecording2);
                                try {
                                    beginRecording2.drawRenderNode(renderNode2);
                                    renderNode.endRecording();
                                    this.A01 = false;
                                } catch (Throwable th) {
                                    renderNode.endRecording();
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                renderNode2.endRecording();
                                throw th2;
                            }
                        }
                        canvas.drawRenderNode(renderNode);
                    }
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A00(canvas, (RuntimeShader) list.get(0), c67984X1d);
            } finally {
                if (valueOf != null) {
                    canvas.restoreToCount(valueOf.intValue());
                }
            }
        } finally {
            canvas.restoreToCount(A04);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A02;
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        A01(rect);
        if (this.A07.A01 > 1) {
            this.A01 = true;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        int A03 = AbstractC57879Sfy.A03(i);
        if (this.A02 != A03) {
            this.A02 = A03;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
