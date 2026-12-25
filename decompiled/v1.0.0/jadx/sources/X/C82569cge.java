package X;

import android.os.Looper;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioRenderCallback;

/* renamed from: X.cge, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82569cge extends AudioRenderCallback {
    public final C89531em3 A00;
    public final /* synthetic */ C88821eZz A01;

    public C82569cge(C88821eZz c88821eZz, C89531em3 c89531em3) {
        this.A01 = c88821eZz;
        this.A00 = c89531em3;
    }

    @Override // com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioRenderCallback
    public void onSamplesReady(byte[] bArr, int i, int i2, int i3, int i4) {
        C88821eZz c88821eZz = this.A01;
        if (c88821eZz.A0G == null || Looper.myLooper() == c88821eZz.A0G.getLooper()) {
            e15 e15Var = c88821eZz.A0I;
            if (e15Var != null) {
                e15Var.A0K = true;
            }
            C88821eZz.A02(c88821eZz);
            C88821eZz.A03(c88821eZz, c88821eZz.A02, c88821eZz.A00);
            C89531em3 c89531em3 = this.A00;
            long j = c88821eZz.A00;
            long j2 = c88821eZz.A02;
            C81346cKc c81346cKc = c88821eZz.A0K;
            if (c81346cKc != null) {
                c81346cKc.A03(c89531em3, i4, j, j2);
            }
            c88821eZz.A00 += C88821eZz.A00(i, i2, i3, i4);
        }
    }
}
