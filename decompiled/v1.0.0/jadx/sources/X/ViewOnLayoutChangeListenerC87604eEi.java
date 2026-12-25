package X;

import android.graphics.Rect;
import android.view.View;
import com.facebook.messaging.media.editing.MultimediaEditorScrimOverlayView;
import com.facebook.messaging.montage.composer.canvas.CanvasEditorView;
import redex.C$StoreFenceHelper;

/* renamed from: X.eEi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnLayoutChangeListenerC87604eEi implements View.OnLayoutChangeListener {
    public final /* synthetic */ C87111e2L A00;

    public ViewOnLayoutChangeListenerC87604eEi(C87111e2L c87111e2L) {
        this.A00 = c87111e2L;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        float f;
        C84540dIl c84540dIl;
        InterfaceC91787fRK A0c;
        C81280cJY c81280cJY;
        C65054Vlt.A13(view);
        if (view.getVisibility() == 0) {
            C87111e2L c87111e2L = this.A00;
            C85099dSf c85099dSf = c87111e2L.A0A;
            if (c85099dSf == null || !((c81280cJY = c85099dSf.A03.A03) == null || c81280cJY.A00 == 0 || c81280cJY.A01 == 0)) {
                AbstractC83939d6Z abstractC83939d6Z = c87111e2L.A06;
                if (abstractC83939d6Z.A0c() == null || (A0c = abstractC83939d6Z.A0c()) == null || !A0c.isShowing()) {
                    C85099dSf c85099dSf2 = c87111e2L.A0A;
                    float f2 = 1.0f;
                    if (c85099dSf2 != null) {
                        C81280cJY c81280cJY2 = c85099dSf2.A03.A03;
                        f = c81280cJY2 == null ? 0 : c81280cJY2.A01;
                        f2 = c81280cJY2 == null ? 0 : c81280cJY2.A00;
                    } else {
                        f = 1.0f;
                    }
                    float f3 = f / f2;
                    int i9 = i3 - i;
                    int i10 = i4 - i2;
                    int i11 = (int) (i9 / f3);
                    if (i11 <= i10) {
                        c84540dIl = new C84540dIl();
                        c84540dIl.A01 = i9;
                        c84540dIl.A00 = i11;
                    } else {
                        int i12 = (int) (i10 * f3);
                        c84540dIl = new C84540dIl();
                        c84540dIl.A01 = i12;
                        c84540dIl.A00 = i10;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int i13 = c84540dIl.A01;
                    int i14 = c84540dIl.A00;
                    int left = view.getLeft() + ((i9 - i13) / 2);
                    int top = view.getTop() + ((i10 - i14) / 2);
                    int i15 = left + i13;
                    int i16 = top + i14;
                    Rect rect = abstractC83939d6Z.A00;
                    rect.set(left, top, i15, i16);
                    MultimediaEditorScrimOverlayView multimediaEditorScrimOverlayView = ((CanvasEditorView) abstractC83939d6Z).A0I;
                    if (multimediaEditorScrimOverlayView != null) {
                        multimediaEditorScrimOverlayView.A00(rect);
                    }
                    InterfaceC91787fRK A0c2 = abstractC83939d6Z.A0c();
                    if (A0c2 != null) {
                        A0c2.getView().post(new RunnableC90672f6h(abstractC83939d6Z, left, top, i15, i16));
                    }
                }
            }
        }
    }
}
