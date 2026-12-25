package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.facebook.messaging.montage.composer.canvas.CanvasEditorView;
import com.facebook.widget.RoundedCornersFrameLayout;

/* renamed from: X.eFE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewTreeObserverOnPreDrawListenerC87636eFE implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C88246eQG A01;

    public ViewTreeObserverOnPreDrawListenerC87636eFE(Context context, C88246eQG c88246eQG) {
        this.A01 = c88246eQG;
        this.A00 = context;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        C88246eQG c88246eQG = this.A01;
        ViewGroup viewGroup = c88246eQG.A04;
        if (viewGroup.getViewTreeObserver().isAlive()) {
            viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        int width = viewGroup.getWidth();
        int height = viewGroup.getHeight();
        if (width != 0 && height != 0) {
            int i = (width * 16) / 9;
            if (i > height) {
                width = (height * 9) / 16;
            } else {
                height = i;
            }
            CanvasEditorView canvasEditorView = c88246eQG.A1L;
            AbstractC82026cW4.A00(canvasEditorView, width, height);
            ViewGroup.LayoutParams layoutParams = canvasEditorView.getLayoutParams();
            if (layoutParams instanceof FrameLayout.LayoutParams) {
                ((FrameLayout.LayoutParams) layoutParams).gravity = 1;
            }
            InterfaceC91787fRK A0c = canvasEditorView.A0c();
            if (A0c != null) {
                A0c.getView().setClipBounds(new Rect(0, 0, width, height));
            }
            float dimensionPixelSize = this.A00.getResources().getDimensionPixelSize(2132410378);
            RoundedCornersFrameLayout.A02(canvasEditorView, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, true);
        }
        return true;
    }
}
