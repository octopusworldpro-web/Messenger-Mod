package X;

import android.os.Looper;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioRenderCallback;
import java.nio.Buffer;
import java.nio.ByteBuffer;

/* renamed from: X.cgd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82568cgd extends AudioRenderCallback {
    public final /* synthetic */ C88829ea8 A00;

    public C82568cgd(C88829ea8 c88829ea8) {
        this.A00 = c88829ea8;
    }

    @Override // com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioRenderCallback
    public void onSamplesReady(byte[] bArr, int i, int i2, int i3, int i4) {
        C88829ea8 c88829ea8 = this.A00;
        if (c88829ea8.A05 || !C65054Vlt.areEqual(Looper.myLooper(), c88829ea8.A02.getLooper())) {
            return;
        }
        C81340cKW c81340cKW = c88829ea8.A06;
        e15 e15Var = c81340cKW.A0C;
        if (e15Var != null) {
            e15Var.A0K = true;
        }
        C86575ds3 c86575ds3 = c81340cKW.A0D;
        if (c86575ds3 != null) {
            c86575ds3.A01(bArr, i4);
        }
        c88829ea8.A00();
        int length = c81340cKW.A02.length;
        if (i4 <= length) {
            c88829ea8.A01(c81340cKW.A00, bArr, i, i4);
            return;
        }
        C65054Vlt.A16(bArr);
        Buffer limit = AbstractC81187cHr.A0l(bArr).limit(i4);
        C65054Vlt.A18(limit, "null cannot be cast to non-null type java.nio.ByteBuffer");
        ByteBuffer byteBuffer = (ByteBuffer) limit;
        while (byteBuffer.position() < i4) {
            int min = (int) Math.min(i4 - byteBuffer.position(), length);
            byteBuffer.get(c81340cKW.A02, 0, min);
            c88829ea8.A01(c81340cKW.A00, c81340cKW.A02, i, min);
        }
    }
}
