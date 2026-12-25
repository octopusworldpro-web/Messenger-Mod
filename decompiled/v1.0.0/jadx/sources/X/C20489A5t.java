package X;

import com.facebook.media.attachment.Kaleidoscope;
import java.io.File;
import java.nio.ByteBuffer;

/* renamed from: X.A5t, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20489A5t implements InterfaceC80697c8Q {
    public final Kaleidoscope A00;

    public C20489A5t(Kaleidoscope kaleidoscope) {
        this.A00 = kaleidoscope;
    }

    @Override // X.InterfaceC80697c8Q
    public InterfaceC80353c2Y classify(File file, String str) {
        return this.A00.classify(file, (String) null);
    }

    @Override // X.InterfaceC80697c8Q
    public InterfaceC80353c2Y classifyBuf(ByteBuffer byteBuffer, String str, int i) {
        return this.A00.classifyBuf(byteBuffer, (String) null, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
    }

    @Override // X.InterfaceC80697c8Q
    public InterfaceC80353c2Y classify(File file, String str, int i) {
        return this.A00.classify(file, (String) null, 0);
    }
}
