package X;

import android.media.MediaRecorder;

/* renamed from: X.eav, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88878eav implements InterfaceC91697fPo {
    public final /* synthetic */ AX1 A00;

    public C88878eav(AX1 ax1) {
        this.A00 = ax1;
    }

    @Override // X.InterfaceC91697fPo
    public void FMB(int i, int i2, boolean z) {
        AZ3.A00(AbstractC166108Oq.A0D(Integer.valueOf(i), Integer.valueOf(i2)), z ? 28 : 29, 0);
    }

    @Override // X.InterfaceC91697fPo
    public void FUx(MediaRecorder mediaRecorder) {
    }

    @Override // X.InterfaceC91697fPo
    public void Fe3(MediaRecorder mediaRecorder) {
        try {
            this.A00.A0I(mediaRecorder);
        } catch (Exception e) {
            AZ3.A02("Camera1Device.setVideoRecordingSource", e.getMessage() != null ? e.getMessage() : "");
        }
    }

    @Override // X.InterfaceC91697fPo
    public void Fg0(MediaRecorder mediaRecorder, int i) {
    }

    @Override // X.InterfaceC91697fPo
    public void Fgz() {
    }
}
