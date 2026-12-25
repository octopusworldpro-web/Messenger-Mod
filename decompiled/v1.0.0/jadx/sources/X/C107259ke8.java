package X;

import android.opengl.GLES20;
import android.opengl.GLES30;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;

/* renamed from: X.ke8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107259ke8 {
    public static final int[] A02 = {0, 1, 2, 2, 1, 3};
    public final int A00;
    public final int A01;

    public C107259ke8() {
        int[] iArr = new int[1];
        GLES30.glGenVertexArrays(1, iArr, 0);
        int i = iArr[0];
        this.A01 = i;
        GLES20.glGenBuffers(1, iArr, 0);
        int i2 = iArr[0];
        this.A00 = i2;
        GLES30.glBindVertexArray(i);
        GLES20.glBindBuffer(34963, i2);
        ByteBuffer A0n = AbstractC81186cHq.A0n(196596);
        int i3 = 0;
        do {
            A0n.putShort((short) (((i3 / 6) * 4) + A02[i3 % 6]));
            i3++;
        } while (i3 < 98298);
        A0n.rewind();
        GLES20.glBufferData(34963, A0n.capacity(), A0n, 35044);
        GLES30.glBindVertexArray(0);
    }

    public static final void A00(int i) {
        if (i < 0 || i >= 16384) {
            throw AnonymousClass001.A0P(C0PJ.A0l("Quad count ", " outside 0..16383", i));
        }
        if (i != 0) {
            GLES20.glDrawElements(4, i * 6, FilterIds.VIDEO_SLAM_BOUNCE_OUT_OVERLAY, 0);
        }
    }
}
