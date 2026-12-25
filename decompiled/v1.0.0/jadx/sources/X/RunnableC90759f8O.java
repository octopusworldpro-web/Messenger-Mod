package X;

import android.graphics.Rect;
import com.facebook.messaging.media.editing.MultimediaEditorScrimOverlayView;

/* renamed from: X.f8O, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90759f8O implements Runnable {
    public static final String __redex_internal_original_name = "MultimediaEditorView$MultimediaEditorMontageVVPMediaMetadataListener$onMediaMetadataChanged$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ int A05;
    public final /* synthetic */ MultimediaEditorScrimOverlayView A06;
    public final /* synthetic */ AbstractC83939d6Z A07;

    public RunnableC90759f8O(MultimediaEditorScrimOverlayView multimediaEditorScrimOverlayView, AbstractC83939d6Z abstractC83939d6Z, int i, int i2, int i3, int i4, int i5, int i6) {
        this.A07 = abstractC83939d6Z;
        this.A01 = i;
        this.A05 = i2;
        this.A02 = i3;
        this.A00 = i4;
        this.A06 = multimediaEditorScrimOverlayView;
        this.A04 = i5;
        this.A03 = i6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC83939d6Z abstractC83939d6Z = this.A07;
        Rect rect = abstractC83939d6Z.A00;
        rect.set(this.A01, this.A05, this.A02, this.A00);
        this.A06.A00(rect);
        C86370doQ c86370doQ = abstractC83939d6Z.A07;
        if (c86370doQ != null) {
            c86370doQ.A00(0, 0, this.A04, this.A03);
        }
    }
}
