package X;

import android.media.CamcorderProfile;
import java.io.FileDescriptor;
import java.io.RandomAccessFile;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.ebi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88927ebi implements InterfaceC91625fOV {
    public C86591dsK A00;

    @Override // X.InterfaceC91625fOV
    public C87085e1l Gf7(CamcorderProfile camcorderProfile, FileDescriptor fileDescriptor, int i, int i2, boolean z, boolean z2, boolean z3) {
        int i3 = i2;
        C86591dsK c86591dsK = this.A00;
        if (!z) {
            i3 = 0;
        }
        c86591dsK.A01(camcorderProfile, fileDescriptor, i3, z3, z2);
        C87015e0O c87015e0O = new C87015e0O(fileDescriptor, null, camcorderProfile.videoFrameWidth, camcorderProfile.videoFrameHeight, i2, i);
        c87015e0O.A01(C87085e1l.A0U, C5NA.A0l());
        return new C87085e1l(c87015e0O);
    }

    @Override // X.InterfaceC91625fOV
    public C87085e1l Gf8(CamcorderProfile camcorderProfile, String str, AtomicLong atomicLong, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        FileDescriptor fd = new RandomAccessFile(str, "rws").getFD();
        int i4 = i2;
        C86591dsK c86591dsK = this.A00;
        if (!z) {
            i4 = 0;
        }
        c86591dsK.A01(camcorderProfile, fd, i4, z3, z2);
        C87015e0O c87015e0O = new C87015e0O(null, str, camcorderProfile.videoFrameWidth, camcorderProfile.videoFrameHeight, i2, i);
        C87015e0O.A00(camcorderProfile, c87015e0O, C87085e1l.A0O, camcorderProfile.audioCodec);
        c87015e0O.A01(C87085e1l.A0U, C5NA.A0l());
        return new C87085e1l(c87015e0O);
    }

    @Override // X.InterfaceC91625fOV
    public void Gfv(String str) {
        this.A00.A00();
    }
}
