package X;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.XOr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68528XOr {
    public int A00;
    public int A01;
    public final Rect A02;
    public final RenderNode A03;
    public final C68902Xdz A04;

    public C68528XOr(C68902Xdz c68902Xdz) {
        this.A04 = c68902Xdz;
        RenderNode renderNode = new RenderNode("BoxShadowOutset");
        renderNode.setClipToBounds(false);
        renderNode.setHasOverlappingRendering(false);
        this.A03 = renderNode;
        this.A02 = AbstractC51768PlK.A0F();
        this.A01 = -1;
        this.A00 = -1;
    }

    public final void A00() {
        this.A03.discardDisplayList();
        this.A01 = -1;
        this.A00 = -1;
    }

    public final void A01(Canvas canvas, View view, float f) {
        A02(view, f);
        canvas.drawRenderNode(this.A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r2.hasDisplayList() == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(View view, float f) {
        RenderNode renderNode;
        int width = view.getWidth();
        int height = view.getHeight();
        if (width == this.A01 && height == this.A00) {
            renderNode = this.A03;
        }
        C68902Xdz c68902Xdz = this.A04;
        Rect rect = this.A02;
        rect.setEmpty();
        for (C67989X1i c67989X1i : c68902Xdz.A0A.A03) {
            if (!c67989X1i.A05) {
                float f2 = width;
                float f3 = height;
                RectF rectF = c68902Xdz.A09;
                rectF.set(0.0f, 0.0f, f2, f3);
                float f4 = -c67989X1i.A03;
                rectF.inset(f4, f4);
                rectF.offset(c67989X1i.A01, c67989X1i.A02);
                if (!rectF.isEmpty()) {
                    float f5 = (c67989X1i.A00 * 1.5f) + 1.0f;
                    rect.left = Math.max(rect.left, AbstractC57876Sfv.A01(f5 - rectF.left));
                    rect.top = Math.max(rect.top, AbstractC57876Sfv.A01(f5 - rectF.top));
                    rect.right = Math.max(rect.right, AbstractC57876Sfv.A01((rectF.right + f5) - f2));
                    rect.bottom = Math.max(rect.bottom, AbstractC57876Sfv.A01((rectF.bottom + f5) - f3));
                }
            }
        }
        renderNode = this.A03;
        RecordingCanvas beginRecording = renderNode.beginRecording(Math.max(rect.left + width + rect.right, 1), Math.max(rect.top + height + rect.bottom, 1));
        C65054Vlt.A0r(beginRecording);
        try {
            beginRecording.translate(rect.left, rect.top);
            c68902Xdz.A05(beginRecording, 1.0f, width, height);
            renderNode.endRecording();
            this.A01 = width;
            this.A00 = height;
            int left = view.getLeft();
            Rect rect2 = this.A02;
            renderNode.setPosition(left - rect2.left, view.getTop() - rect2.top, view.getRight() + rect2.right, view.getBottom() + rect2.bottom);
            renderNode.setTranslationX(view.getTranslationX());
            renderNode.setTranslationY(view.getTranslationY());
            renderNode.setScaleX(view.getScaleX());
            renderNode.setScaleY(view.getScaleY());
            renderNode.setRotationZ(view.getRotation());
            renderNode.setRotationX(view.getRotationX());
            renderNode.setRotationY(view.getRotationY());
            renderNode.setPivotX(view.getPivotX() + rect2.left);
            renderNode.setPivotY(view.getPivotY() + rect2.top);
            renderNode.setCameraDistance(view.getCameraDistance() / AbstractC51769PlL.A0B(view).densityDpi);
            renderNode.setAlpha(f);
            while (true) {
                Object parent = view.getParent();
                if (!(parent instanceof ViewGroup) || !C65480VtI.A03(parent)) {
                    break;
                } else {
                    view = (View) parent;
                }
            }
            renderNode.setElevation(view.getElevation());
            renderNode.setTranslationZ(view.getTranslationZ());
        } catch (Throwable th) {
            renderNode.endRecording();
            throw th;
        }
    }
}
