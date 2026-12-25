package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.Pair;
import com.facebook.messaging.media.editing.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerView;
import java.lang.ref.WeakReference;

/* renamed from: X.eXJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88664eXJ implements InterfaceC91687fPe {
    public Pair A00;
    public WeakReference A01;

    @Override // X.InterfaceC91687fPe
    public void Apf(Canvas canvas) {
        MultimediaEditorVirtualVideoPlayerView multimediaEditorVirtualVideoPlayerView = (MultimediaEditorVirtualVideoPlayerView) this.A01.get();
        if (multimediaEditorVirtualVideoPlayerView == null) {
            throw AnonymousClass001.A0R("Error rendering canvas: vvp view is null");
        }
        int width = canvas.getWidth();
        int height = canvas.getHeight();
        Bitmap A0b = multimediaEditorVirtualVideoPlayerView.A0b();
        if (A0b == null) {
            throw AnonymousClass001.A0R("Error rendering canvas: bitmap is null");
        }
        canvas.save();
        canvas.translate((width - A0b.getWidth()) / 2, (height - A0b.getHeight()) / 2);
        canvas.drawBitmap(A0b, 0.0f, 0.0f, (Paint) null);
        canvas.restore();
        A0b.recycle();
    }

    @Override // X.InterfaceC91687fPe
    public void Apg(Canvas canvas) {
        MultimediaEditorVirtualVideoPlayerView multimediaEditorVirtualVideoPlayerView = (MultimediaEditorVirtualVideoPlayerView) this.A01.get();
        if (multimediaEditorVirtualVideoPlayerView == null) {
            throw AnonymousClass001.A0R("Error rendering canvas: vvp view is null");
        }
        Bitmap A0b = multimediaEditorVirtualVideoPlayerView.A0b();
        if (A0b == null) {
            throw AnonymousClass001.A0R("Error rendering canvas: bitmap is null");
        }
        canvas.drawBitmap(A0b, 0.0f, 0.0f, (Paint) null);
        A0b.recycle();
    }

    @Override // X.InterfaceC91687fPe
    public Bitmap.Config BHm() {
        return Bitmap.Config.ARGB_8888;
    }

    @Override // X.InterfaceC91687fPe
    public int getHeight() {
        return AbstractC81186cHq.A09(this.A00);
    }

    @Override // X.InterfaceC91687fPe
    public int getWidth() {
        return AbstractC81186cHq.A0A(this.A00);
    }
}
