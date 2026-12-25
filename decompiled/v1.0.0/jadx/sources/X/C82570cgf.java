package X;

import android.os.Looper;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioRenderCallback;
import java.nio.ByteBuffer;

/* renamed from: X.cgf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82570cgf extends AudioRenderCallback {
    public final C89531em3 A00;
    public final /* synthetic */ C88829ea8 A01;

    public C82570cgf(C88829ea8 c88829ea8, C89531em3 c89531em3) {
        this.A01 = c88829ea8;
        this.A00 = c89531em3;
    }

    @Override // com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioRenderCallback
    public void onSamplesReady(byte[] bArr, int i, int i2, int i3, int i4) {
        C88829ea8 c88829ea8 = this.A01;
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
        C89531em3 c89531em3 = this.A00;
        ByteBuffer byteBuffer = c89531em3.A02;
        byteBuffer.clear();
        int min = (int) Math.min(byteBuffer.capacity(), i4);
        if (i4 > min) {
            c81340cKW.A05.EjK(new C83565cyf(C0PJ.A0l("Received too many bytes from AR Engine; dropped ", "bytes", i4 - min)), "inprogress_recording_audio_failure", "LegacyAudioPipeline", "", "high", "onSamplesReady", AbstractC166108Oq.A09(c81340cKW));
        }
        C65054Vlt.A16(bArr);
        byteBuffer.put(bArr, 0, min);
        byteBuffer.flip();
        c88829ea8.A02(c89531em3, i4, c81340cKW.A00);
    }
}
