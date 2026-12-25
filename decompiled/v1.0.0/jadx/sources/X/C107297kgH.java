package X;

import android.opengl.GLES20;
import android.opengl.GLES30;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;

/* renamed from: X.kgH, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107297kgH {
    public static final C107297kgH A00 = new C107297kgH();

    public static final void A00(int i, int i2) {
        GLES20.glActiveTexture(i + 33984);
        GLES20.glBindTexture(3553, i2);
    }

    public static final void A01(C104858jtl c104858jtl) {
        GLES20.glBindFramebuffer(36160, c104858jtl.A00);
        GLES20.glViewport(0, 0, c104858jtl.A03, c104858jtl.A01);
        AbstractC92361faq.A11();
    }

    public static final void A02(ByteBuffer byteBuffer, int i, int i2, int i3) {
        if (byteBuffer.remaining() >= i * i2 * i3) {
            return;
        }
        int remaining = byteBuffer.remaining();
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append(" x ");
        sb.append(i2);
        sb.append(" texels of ");
        sb.append(i3);
        sb.append(" B from ");
        sb.append(remaining);
        throw AnonymousClass002.A0J(" B", sb);
    }

    public static final boolean A03(C87082e1i c87082e1i, String str, int i, int i2, int i3) {
        int A002 = c87082e1i.A01.A00();
        if (A002 == 1285) {
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
            return false;
        }
        if (A002 == 0) {
            return true;
        }
        StringBuilder A0y = AnonymousClass001.A0y("GL error 0x", Integer.toHexString(A002));
        A0y.append(" ");
        A0y.append(str);
        A0y.append(" a ");
        A0y.append(i2);
        A0y.append(" x ");
        A0y.append(i3);
        throw AnonymousClass002.A0K(" texture", A0y);
    }

    public final int A04(C87082e1i c87082e1i, C106990kUS c106990kUS) {
        int A1N = AbstractC213719y.A1N(0, c87082e1i, c106990kUS);
        ByteBuffer byteBuffer = c106990kUS.A02;
        int i = c106990kUS.A01;
        int i2 = c106990kUS.A00;
        A02(byteBuffer, i, i2, 4);
        c87082e1i.A01.A00();
        int[] iArr = new int[A1N];
        GLES20.glGenTextures(A1N, iArr, 0);
        int i3 = iArr[0];
        if (i3 == 0) {
            int A002 = c87082e1i.A01.A00();
            if (A002 != 0 && A002 != 1285) {
                throw AnonymousClass001.A0R(C0PJ.A1D("GL error 0x", Integer.toHexString(A002), " naming a ", " x ", " texture", i, i2));
            }
        } else {
            A00(15, i3);
            GLES30.glTexStorage2D(3553, A1N, 32856, i, i2);
            if (A03(c87082e1i, "making", iArr[0], i, i2)) {
                AbstractC81186cHq.A11(3553);
                GLES20.glTexSubImage2D(3553, 0, 0, 0, i, i2, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, byteBuffer);
                if (A03(c87082e1i, "filling", iArr[0], i, i2)) {
                    return iArr[0];
                }
            }
        }
        return 0;
    }

    public final int A05(C87082e1i c87082e1i, ByteBuffer byteBuffer, int i) {
        int A1N = AbstractC213719y.A1N(0, c87082e1i, byteBuffer);
        int remaining = byteBuffer.remaining() / 16;
        if (byteBuffer.remaining() % 16 != 0 || i != (remaining + 1023) / 1024) {
            int remaining2 = byteBuffer.remaining();
            StringBuilder sb = new StringBuilder();
            sb.append(remaining2);
            sb.append(" B of table texels for ");
            sb.append(i);
            throw AnonymousClass002.A0J(" rows", sb);
        }
        if (i != 0) {
            c87082e1i.A01.A00();
            int[] iArr = new int[A1N];
            GLES20.glGenTextures(A1N, iArr, 0);
            int i2 = iArr[0];
            if (i2 == 0) {
                int A002 = c87082e1i.A01.A00();
                if (A002 != 0 && A002 != 1285) {
                    throw AnonymousClass001.A0R(C0PJ.A0L(i, "GL error 0x", Integer.toHexString(A002), " naming a 1024 x ", " texture"));
                }
            } else {
                A00(15, i2);
                GLES30.glTexStorage2D(3553, A1N, 34836, 1024, i);
                if (A03(c87082e1i, "making", iArr[0], 1024, i)) {
                    AbstractC102364j4c.A0c(9728);
                    AbstractC81186cHq.A12(3553);
                    int i3 = remaining / 1024;
                    if (i3 > 0) {
                        GLES20.glTexSubImage2D(3553, 0, 0, 0, 1024, i3, 6408, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, byteBuffer);
                    }
                    int i4 = remaining % 1024;
                    if (i4 > 0) {
                        ByteBuffer duplicate = byteBuffer.duplicate();
                        duplicate.position(byteBuffer.position() + (i3 * 16384));
                        GLES20.glTexSubImage2D(3553, 0, 0, i3, i4, A1N, 6408, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, duplicate);
                    }
                    if (A03(c87082e1i, "filling", iArr[0], 1024, i)) {
                        return iArr[0];
                    }
                }
            }
        }
        return 0;
    }
}
