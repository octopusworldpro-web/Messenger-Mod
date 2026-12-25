package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.opengl.GLES20;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.ColorAdjustmentGLSurfaceView;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.ewo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90179ewo implements Runnable {
    public static final String __redex_internal_original_name = "ColorAdjustmentGLSurfaceView$renderBitmap$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ColorAdjustmentGLSurfaceView A01;

    public RunnableC90179ewo(FbUserSession fbUserSession, ColorAdjustmentGLSurfaceView colorAdjustmentGLSurfaceView) {
        this.A01 = colorAdjustmentGLSurfaceView;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C34A c34a;
        ColorAdjustmentGLSurfaceView colorAdjustmentGLSurfaceView = this.A01;
        C87488eBE c87488eBE = colorAdjustmentGLSurfaceView.A00;
        if (c87488eBE == null) {
            throw AnonymousClass001.A0Q();
        }
        if (c87488eBE.A0A != null) {
            GLES20.glBindFramebuffer(36160, c87488eBE.A05);
            GLES20.glBindTexture(3553, c87488eBE.A06);
            C87488eBE.A03("bind fbo and texture");
            GLES20.glTexImage2D(3553, 0, 6408, c87488eBE.A08, c87488eBE.A07, 0, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, null);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, c87488eBE.A06, 0);
            C87488eBE.A03("initialize and attach texture to frame buffer object");
            c87488eBE.A0F = true;
            c87488eBE.onDrawFrame(null);
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(c87488eBE.A08 * c87488eBE.A07 * 4);
            allocateDirect.order(ByteOrder.LITTLE_ENDIAN);
            GLES20.glReadPixels(0, 0, c87488eBE.A08, c87488eBE.A07, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, allocateDirect);
            C87488eBE.A03("read pixels");
            BGC bgc = c87488eBE.A0D;
            if (bgc != null) {
                C34A A04 = bgc.A04(c87488eBE.A08, c87488eBE.A07);
                AbstractC45133MnC.A09(A04).copyPixelsFromBuffer(allocateDirect);
                Matrix A0C = AbstractC51768PlK.A0C();
                A0C.preScale(1.0f, -1.0f);
                C34A c34a2 = c87488eBE.A0C;
                if (c34a2 != null) {
                    c34a2.close();
                }
                BGC bgc2 = c87488eBE.A0D;
                if (bgc2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c87488eBE.A0C = BGC.A01((Bitmap) A04.A08(), A0C, bgc2, 0, 0, c87488eBE.A08, c87488eBE.A07, false);
            }
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glBindTexture(3553, c87488eBE.A09);
            C87488eBE.A03("restore default frame buffer");
            C87488eBE.A01(c87488eBE);
            c87488eBE.A0F = false;
        }
        C85731dd6 c85731dd6 = colorAdjustmentGLSurfaceView.A01;
        if (c85731dd6 == null || (c34a = c87488eBE.A0C) == null) {
            return;
        }
        c34a.A08();
        C88246eQG c88246eQG = c85731dd6.A00;
        CallerContext callerContext = C88246eQG.A1y;
        AbstractC57875Sfu.A0M(c88246eQG.A0B).A03(new RunnableC90180ewp(c34a, c88246eQG));
    }
}
