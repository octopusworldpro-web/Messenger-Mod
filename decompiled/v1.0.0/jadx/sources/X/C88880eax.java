package X;

import android.media.MediaRecorder;
import android.view.Surface;
import java.util.Objects;

/* renamed from: X.eax, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88880eax implements InterfaceC91697fPo {
    public final /* synthetic */ C88929ebk A00;

    public C88880eax(C88929ebk c88929ebk) {
        this.A00 = c88929ebk;
    }

    @Override // X.InterfaceC91697fPo
    public void FMB(int i, int i2, boolean z) {
    }

    @Override // X.InterfaceC91697fPo
    public void FUx(MediaRecorder mediaRecorder) {
        this.A00.A04 = mediaRecorder.getSurface();
    }

    @Override // X.InterfaceC91697fPo
    public void Fe3(MediaRecorder mediaRecorder) {
        mediaRecorder.setVideoSource(2);
    }

    @Override // X.InterfaceC91697fPo
    public void Fg0(MediaRecorder mediaRecorder, int i) {
        C88929ebk c88929ebk = this.A00;
        c88929ebk.A06.AVL(i, (Surface) Objects.requireNonNull(c88929ebk.A04));
    }

    @Override // X.InterfaceC91697fPo
    public void Fgz() {
    }
}
