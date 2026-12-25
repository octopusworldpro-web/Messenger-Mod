package com.facebook.wearable.common.comms.rtc.hera.video.core;

import X.AbstractC81186cHq;
import X.C0PJ;
import X.C65054Vlt;
import android.opengl.GLES20;
import android.opengl.GLException;
import java.nio.FloatBuffer;

/* loaded from: classes15.dex */
public final class GlUtil {
    public static final GlUtil INSTANCE = new GlUtil();

    public final class GlOutOfMemoryException extends GLException {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public GlOutOfMemoryException(int i, String str) {
            super(i, str);
            C65054Vlt.A14(str);
        }
    }

    public static final void checkNoGLES2Error(String str) {
        C65054Vlt.A13(str);
        int glGetError = GLES20.glGetError();
        if (glGetError != 0) {
            if (glGetError != 1285) {
                throw new GLException(glGetError, C0PJ.A0k(str, ": GLES20 error: ", glGetError));
            }
            throw new GlOutOfMemoryException(1285, str);
        }
    }

    public static final FloatBuffer createFloatBuffer(float[] fArr) {
        C65054Vlt.A17(fArr, 0);
        return AbstractC81186cHq.A0o(fArr, fArr.length * 4);
    }

    public static final int generateTexture(int i) {
        int A05 = AbstractC81186cHq.A05(i);
        checkNoGLES2Error("generateTexture");
        return A05;
    }
}
