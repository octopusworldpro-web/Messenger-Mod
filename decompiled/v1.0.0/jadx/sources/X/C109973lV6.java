package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RenderNode;
import android.os.Build;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.functions.Function1;

/* renamed from: X.lV6, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109973lV6 {
    public Bitmap A00;
    public RenderNode A01;
    public final Canvas A02 = new Canvas();

    public final Bitmap A00(Function1 function1, int i, int i2) {
        C65054Vlt.A0v(function1);
        RenderNode renderNode = this.A01;
        if (renderNode == null) {
            renderNode = new RenderNode("bk_shader_effect_host_lifecycle");
            this.A01 = renderNode;
        }
        renderNode.setPosition(0, 0, i, i2);
        Object beginRecording = renderNode.beginRecording();
        C65054Vlt.A0r(beginRecording);
        try {
            function1.invoke(beginRecording);
            renderNode.endRecording();
            Bitmap bitmap = this.A00;
            if (bitmap != null) {
                if (bitmap.getWidth() != i || bitmap.getHeight() != i2 || bitmap.isRecycled()) {
                    bitmap.recycle();
                }
                this.A00 = bitmap;
                bitmap.eraseColor(OcrPresenceGate.OPAQUE);
                Canvas canvas = this.A02;
                canvas.setBitmap(bitmap);
                function1.invoke(canvas);
                canvas.setBitmap(null);
                return bitmap;
            }
            bitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            C65054Vlt.A0r(bitmap);
            this.A00 = bitmap;
            bitmap.eraseColor(OcrPresenceGate.OPAQUE);
            Canvas canvas2 = this.A02;
            canvas2.setBitmap(bitmap);
            function1.invoke(canvas2);
            canvas2.setBitmap(null);
            return bitmap;
        } catch (Throwable th) {
            renderNode.endRecording();
            throw th;
        }
    }

    public final void A01() {
        RenderNode renderNode;
        this.A02.setBitmap(null);
        Bitmap bitmap = this.A00;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.A00 = null;
        if (Build.VERSION.SDK_INT >= 29 && (renderNode = this.A01) != null) {
            renderNode.discardDisplayList();
        }
        this.A01 = null;
    }
}
