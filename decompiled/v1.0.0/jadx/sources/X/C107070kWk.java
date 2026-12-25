package X;

import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.kWk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107070kWk {
    public static final List A05 = Arrays.asList("cd_uniforms.h", "cd_common.h", "cd_glow.h", "cd_stage.h", "msgr_quicksnap_fireworks_game_entry.glsl", "msgr_quicksnap_fireworks_game_copy.glsl");
    public static final int[] A06 = {11, 12, 13, 14};
    public int A00;
    public C87082e1i A01;
    public InterfaceC108125kye A02;
    public C104858jtl A03;
    public ByteBuffer A04;

    public final void A00(C107038kVj c107038kVj, boolean z) {
        C104858jtl c104858jtl = this.A03;
        if (c104858jtl != null) {
            C107005kUq c107005kUq = c107038kVj.A0S;
            this.A02.AWg(c107038kVj.A0D, c107005kUq.A04, c107005kUq.A03);
            GLES20.glUseProgram(this.A00);
            ByteBuffer byteBuffer = this.A04;
            byteBuffer.clear();
            byteBuffer.putFloat(c107005kUq.A04);
            byteBuffer.putFloat(c107005kUq.A03);
            byteBuffer.putFloat(0.0f);
            byteBuffer.putFloat(0.0f);
            byteBuffer.putFloat(z ? c107038kVj.A0E : 0.0f);
            byteBuffer.putFloat(0.0f);
            byteBuffer.putFloat(0.0f);
            byteBuffer.putFloat(0.0f);
            byteBuffer.flip();
            C87082e1i c87082e1i = this.A01;
            c87082e1i.A02(1, byteBuffer);
            GLES20.glActiveTexture(34002);
            GLES20.glBindTexture(3553, c104858jtl.A02);
            int[] iArr = A06;
            int i = 0;
            do {
                c87082e1i.A06.A00(iArr[i]);
                i++;
            } while (i < 4);
            GLES20.glDrawArrays(4, 0, 3);
        }
    }
}
