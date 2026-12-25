package X;

import android.media.MediaFormat;

/* loaded from: classes5.dex */
public final class AB0 implements InterfaceC91324fIz, BP0, InterfaceC91233fHT {
    public BP0 A00;
    public InterfaceC91233fHT A01;

    @Override // X.InterfaceC91324fIz
    public void EBA(int i, Object obj) {
        if (i == 7) {
            this.A00 = (BP0) obj;
        } else if (i == 8) {
            this.A01 = (InterfaceC91233fHT) obj;
        }
    }

    @Override // X.BP0
    public void Foo(MediaFormat mediaFormat, C200779ud c200779ud, long j, long j2) {
        BP0 bp0 = this.A00;
        if (bp0 != null) {
            bp0.Foo(mediaFormat, c200779ud, j, j2);
        }
    }
}
