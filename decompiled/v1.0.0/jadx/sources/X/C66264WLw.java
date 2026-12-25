package X;

import android.graphics.Canvas;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.WLw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66264WLw extends AbstractC65245VpS implements C7CK {
    public boolean A00;
    public final Rect A01;
    public final RenderNode A02;
    public final RenderNode A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66264WLw(Drawable drawable, Float f, Float f2, Object obj, float f3, int i) {
        super(drawable);
        C65054Vlt.A17(drawable, 0);
        this.A04 = obj;
        this.A00 = true;
        this.A03 = new RenderNode("content");
        RenderNode renderNode = new RenderNode("blur");
        this.A02 = renderNode;
        Rect A0F = AbstractC51768PlK.A0F();
        this.A01 = A0F;
        A0F.set(drawable.getBounds());
        float floatValue = f != null ? f.floatValue() : 1.0f;
        float floatValue2 = f2 != null ? f2.floatValue() : 0.8f;
        float[] fArr = new float[20];
        fArr[0] = 0.0f;
        AbstractC57878Sfx.A1S(fArr, 0.0f, 1);
        fArr[4] = (i >>> 16) & 255;
        fArr[5] = 0.0f;
        fArr[6] = 0.0f;
        AbstractC65051Vlp.A1V(fArr, (i >>> 8) & 255);
        fArr[12] = 0.0f;
        AbstractC65051Vlp.A1W(fArr, i & 255);
        float f4 = f3 * floatValue;
        renderNode.setRenderEffect(RenderEffect.createChainEffect(RenderEffect.createColorFilterEffect(new ColorMatrixColorFilter(AbstractC65050Vlo.A0I(fArr, floatValue2))), RenderEffect.createBlurEffect(f4, f4, Shader.TileMode.CLAMP)));
    }

    @Override // X.C4Fk
    /* renamed from: ERh */
    public boolean isEquivalentTo(C7CK c7ck) {
        Object obj;
        C65054Vlt.A17(c7ck, 0);
        return (c7ck instanceof C66264WLw) && (obj = this.A04) != null && obj.equals(((C66264WLw) c7ck).A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        if (r5.hasDisplayList() == false) goto L10;
     */
    @Override // X.AbstractC65245VpS, android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        RenderNode renderNode;
        RenderNode renderNode2;
        C65054Vlt.A17(canvas, 0);
        if (!canvas.isHardwareAccelerated()) {
            super.draw(canvas);
            return;
        }
        if (!this.A00) {
            renderNode = this.A03;
            if (renderNode.hasDisplayList()) {
                renderNode2 = this.A02;
            }
        }
        renderNode = this.A03;
        Rect rect = this.A01;
        renderNode.setPosition(rect);
        Rect rect2 = new Rect(rect);
        rect2.inset(-(rect.width() / 8), -(rect.height() / 8));
        renderNode2 = this.A02;
        renderNode2.setPosition(rect2);
        try {
            RecordingCanvas beginRecording = renderNode.beginRecording();
            C65054Vlt.A0r(beginRecording);
            super.draw(beginRecording);
            try {
                RecordingCanvas beginRecording2 = renderNode2.beginRecording();
                C65054Vlt.A0r(beginRecording2);
                beginRecording2.translate((rect2.width() / 2.0f) - (rect.width() / 2.0f), (rect2.height() / 2.0f) - (rect.height() / 2.0f));
                beginRecording2.drawRenderNode(renderNode);
                renderNode2.endRecording();
                this.A00 = false;
                canvas.drawRenderNode(renderNode2);
                canvas.drawRenderNode(renderNode);
            } catch (Throwable th) {
                renderNode2.endRecording();
                throw th;
            }
        } finally {
            renderNode.endRecording();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable.ConstantState getConstantState() {
        C66034W6p c66034W6p = new C66034W6p();
        c66034W6p.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66034W6p;
    }

    @Override // X.AbstractC65245VpS, android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        C65054Vlt.A13(drawable);
        if ((drawable instanceof AbstractC51779PlX) && ((AbstractC51779PlX) drawable).A09()) {
            this.A00 = true;
        }
        super.invalidateDrawable(drawable);
    }

    @Override // X.AbstractC65245VpS, android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        this.A01.set(rect);
        this.A00 = true;
    }
}
