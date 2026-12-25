package X;

import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;

/* renamed from: X.keH, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107265keH {
    public static final C107265keH A00 = new C107265keH();

    public static final void A00(int i) {
        GLES20.glDeleteTextures(1, new int[]{i}, 0);
    }

    public final int A01(C87082e1i c87082e1i, C106990kUS c106990kUS, int i) {
        C65054Vlt.A17(c106990kUS, 1);
        c87082e1i.A01.A00();
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i2 = iArr[0];
        if (i2 == 0) {
            int A002 = c87082e1i.A01.A00();
            if (A002 != 0 && A002 != 1285) {
                throw AnonymousClass001.A0R(C0PJ.A1D("GL error 0x", Integer.toHexString(A002), " naming ", " x ", " stage art", c106990kUS.A01, c106990kUS.A00));
            }
        } else {
            GLES20.glActiveTexture(33999);
            GLES20.glBindTexture(3553, i2);
            AbstractC102364j4c.A0c(i);
            AbstractC81186cHq.A12(3553);
            int i3 = c106990kUS.A01;
            int i4 = c106990kUS.A00;
            ByteBuffer duplicate = c106990kUS.A02.duplicate();
            duplicate.position(0);
            GLES20.glTexImage2D(3553, 0, 32856, i3, i4, 0, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, duplicate);
            GLES20.glBindTexture(3553, 0);
            int A003 = c87082e1i.A01.A00();
            if (A003 == 0) {
                return i2;
            }
            A00(i2);
            if (A003 != 1285) {
                throw AnonymousClass001.A0R(C0PJ.A1D("GL error 0x", Integer.toHexString(A003), " uploading ", " x ", " stage art", i3, i4));
            }
        }
        return 0;
    }
}
