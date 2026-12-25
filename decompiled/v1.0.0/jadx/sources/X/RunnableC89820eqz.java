package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Handler;
import android.view.Surface;
import redex.C$StoreFenceHelper;

/* renamed from: X.eqz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class RunnableC89820eqz implements Runnable {
    public static final String __redex_internal_original_name = "E2EPreviewInjector$$ExternalSyntheticLambda3";
    public final /* synthetic */ C86913dyN A00;

    public /* synthetic */ RunnableC89820eqz(C86913dyN c86913dyN) {
        this.A00 = c86913dyN;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x006c, code lost:
    
        if (r3 != null) goto L31;
     */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0088: IF  (r7 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:40:0x0096, block:B:46:0x0088 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Canvas canvas;
        Bitmap bitmap;
        Canvas canvas2;
        Surface surface;
        C86913dyN c86913dyN = this.A00;
        Handler handler = c86913dyN.A04;
        if (!c86913dyN.A06 || handler == null) {
            return;
        }
        try {
            try {
                String A01 = C81448cMV.A01();
                if (C81448cMV.A05(A01)) {
                    bitmap = C81448cMV.A00().CfV();
                } else {
                    C88921ebc c88921ebc = new C88921ebc();
                    c88921ebc.A01 = A01;
                    c88921ebc.A00 = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    bitmap = c88921ebc.CfV();
                }
            } catch (Throwable th) {
                th = th;
                if (canvas2 != null) {
                    try {
                        c86913dyN.A01.unlockCanvasAndPost(canvas2);
                    } catch (RuntimeException e) {
                        C15700sj.A0O("E2EPreviewInjector", e, "Failed to post E2E preview frame");
                    }
                }
            }
            try {
                surface = c86913dyN.A01;
                canvas = surface.lockCanvas(null);
            } catch (RuntimeException e2) {
                e = e2;
                canvas = null;
            } catch (Throwable th2) {
                th = th2;
                if (bitmap == null) {
                    throw th;
                }
                bitmap.recycle();
                throw th;
            }
        } catch (RuntimeException e3) {
            e = e3;
            canvas = null;
            bitmap = null;
        } catch (Throwable th3) {
            throw th3;
        }
        if (canvas != null) {
            try {
                canvas.drawBitmap(bitmap, new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight()), c86913dyN.A00, (Paint) null);
                try {
                    surface.unlockCanvasAndPost(canvas);
                } catch (RuntimeException e4) {
                    C15700sj.A0O("E2EPreviewInjector", e4, "Failed to post E2E preview frame");
                }
            } catch (RuntimeException e5) {
                e = e5;
                C15700sj.A0O("E2EPreviewInjector", e, "Failed to draw E2E preview frame");
                if (canvas != null) {
                    try {
                        c86913dyN.A01.unlockCanvasAndPost(canvas);
                    } catch (RuntimeException e6) {
                        C15700sj.A0O("E2EPreviewInjector", e6, "Failed to post E2E preview frame");
                    }
                }
            }
            bitmap.recycle();
            if (c86913dyN.A06) {
                handler.postDelayed(new RunnableC89820eqz(c86913dyN), 33L);
            }
        }
    }
}
