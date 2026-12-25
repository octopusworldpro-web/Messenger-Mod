package X;

import android.graphics.Rect;
import android.view.View;
import com.facebook.messaging.media.editing.MultimediaEditorScrimOverlayView;
import com.facebook.messaging.montage.composer.canvas.CanvasEditorView;

/* renamed from: X.eEh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnLayoutChangeListenerC87603eEh implements View.OnLayoutChangeListener {
    public final /* synthetic */ AbstractC83939d6Z A00;

    public ViewOnLayoutChangeListenerC87603eEh(AbstractC83939d6Z abstractC83939d6Z) {
        this.A00 = abstractC83939d6Z;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C65054Vlt.A13(view);
        if (view.getVisibility() == 0) {
            AbstractC83939d6Z abstractC83939d6Z = this.A00;
            Rect rect = abstractC83939d6Z.A00;
            view.getDrawingRect(rect);
            rect.offsetTo(view.getLeft(), view.getTop());
            MultimediaEditorScrimOverlayView multimediaEditorScrimOverlayView = ((CanvasEditorView) abstractC83939d6Z).A0I;
            if (multimediaEditorScrimOverlayView != null) {
                multimediaEditorScrimOverlayView.A00(rect);
            }
            view.post(new RunnableC90670f6f(abstractC83939d6Z, i, i2, i3, i4));
        }
    }
}
