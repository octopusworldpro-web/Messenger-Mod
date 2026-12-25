package X;

import com.facebook.messaging.media.editing.MultimediaEditorScrimOverlayView;
import com.facebook.messaging.montage.composer.canvas.CanvasEditorView;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.doB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86355doB {
    public final /* synthetic */ AbstractC83939d6Z A00;

    public C86355doB(AbstractC83939d6Z abstractC83939d6Z) {
        this.A00 = abstractC83939d6Z;
    }

    public void A00(C85110dSq c85110dSq) {
        int i;
        int i2;
        int i3;
        int i4;
        AbstractC83939d6Z abstractC83939d6Z = this.A00;
        if (c85110dSq.equals(abstractC83939d6Z.A03)) {
            return;
        }
        abstractC83939d6Z.A03 = c85110dSq;
        int i5 = c85110dSq.A04;
        int i6 = c85110dSq.A03;
        if (c85110dSq.A01 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
            i = c85110dSq.A00;
            i2 = c85110dSq.A02;
        } else {
            i = c85110dSq.A02;
            i2 = c85110dSq.A00;
        }
        float f = i;
        float f2 = i2;
        float f3 = i5;
        float f4 = i6;
        if (f3 / f4 > f / f2) {
            int i7 = (int) ((f4 / f2) * f);
            i4 = (i5 - i7) / 2;
            i5 = i7;
            i3 = 0;
        } else {
            int i8 = (int) ((f3 / f) * f2);
            i3 = (i6 - i8) / 2;
            i6 = i8;
            i4 = 0;
        }
        int i9 = i4 + i5;
        int i10 = i3 + i6;
        if (c85110dSq.A05 == C0PC.A0C) {
            Object A0d = abstractC83939d6Z.A0d();
            if (A0d instanceof Layer) {
                ((Layer) A0d).A0A(i5 / f3);
            }
        }
        MultimediaEditorScrimOverlayView multimediaEditorScrimOverlayView = ((CanvasEditorView) abstractC83939d6Z).A0I;
        if (multimediaEditorScrimOverlayView == null || multimediaEditorScrimOverlayView.getVisibility() != 0) {
            return;
        }
        multimediaEditorScrimOverlayView.post(new RunnableC90759f8O(multimediaEditorScrimOverlayView, abstractC83939d6Z, i4, i3, i9, i10, i5, i6));
    }
}
