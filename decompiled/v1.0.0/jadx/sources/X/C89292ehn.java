package X;

import com.facebook.messaging.media.editing.MultimediaEditorScrimOverlayView;
import com.facebook.messaging.montage.composer.canvas.CanvasEditorView;
import com.facebook.messaging.photos.editing.layer.Layer;

/* renamed from: X.ehn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89292ehn implements InterfaceC84374Hu {
    public final /* synthetic */ C87111e2L A00;

    public C89292ehn(C87111e2L c87111e2L) {
        this.A00 = c87111e2L;
    }

    @Override // X.InterfaceC84374Hu
    public void FEx() {
        AbstractC83939d6Z abstractC83939d6Z = this.A00.A06;
        InterfaceC91787fRK A0c = abstractC83939d6Z.A0c();
        if (A0c != null) {
            A0c.getView().setVisibility(0);
        }
        MultimediaEditorScrimOverlayView multimediaEditorScrimOverlayView = ((CanvasEditorView) abstractC83939d6Z).A0I;
        if (multimediaEditorScrimOverlayView != null) {
            multimediaEditorScrimOverlayView.setVisibility(8);
        }
    }

    @Override // X.InterfaceC84374Hu
    public void Fei() {
        C87111e2L c87111e2L = this.A00;
        Layer layer = (Layer) c87111e2L.A06.A0c();
        if (layer == null || !layer.A08()) {
            return;
        }
        AbstractC83939d6Z abstractC83939d6Z = c87111e2L.A06;
        InterfaceC91787fRK A0c = abstractC83939d6Z.A0c();
        if (A0c != null) {
            A0c.getView().setVisibility(8);
        }
        MultimediaEditorScrimOverlayView multimediaEditorScrimOverlayView = ((CanvasEditorView) abstractC83939d6Z).A0I;
        if (multimediaEditorScrimOverlayView != null) {
            multimediaEditorScrimOverlayView.setVisibility(0);
        }
    }
}
