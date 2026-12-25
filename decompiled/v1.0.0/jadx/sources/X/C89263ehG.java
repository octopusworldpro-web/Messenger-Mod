package X;

import android.media.MediaCodec;
import java.nio.ByteBuffer;

/* renamed from: X.ehG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89263ehG implements InterfaceC91673fPP {
    public MediaCodec.BufferInfo A00;
    public C87235e5B A01;
    public InterfaceC91800fRX A02;
    public C89257ehA A03;
    public ByteBuffer[] A04;
    public ByteBuffer[] A05;
    public volatile boolean A06;

    @Override // X.InterfaceC91673fPP
    public void AnA() {
        C87235e5B c87235e5B = this.A01;
        MediaCodec.BufferInfo bufferInfo = this.A00;
        C65054Vlt.A17(bufferInfo, 0);
        int dequeueOutputBuffer = c87235e5B.A01.dequeueOutputBuffer(bufferInfo, 5000L);
        if (dequeueOutputBuffer < 0) {
            if (dequeueOutputBuffer == -3) {
                this.A05 = C87235e5B.A01(c87235e5B);
                return;
            } else {
                if (dequeueOutputBuffer == -2) {
                    this.A03.A02(C87235e5B.A00(c87235e5B));
                    return;
                }
                return;
            }
        }
        if ((bufferInfo.flags & 4) != 0) {
            C89257ehA c89257ehA = this.A03;
            c89257ehA.A0G = true;
            C87033e0m c87033e0m = c89257ehA.A06;
            if (c87033e0m != null) {
                c87033e0m.A01();
                return;
            }
            return;
        }
        ByteBuffer[] byteBufferArr = this.A05;
        if (byteBufferArr == null) {
            throw AnonymousClass001.A0Q();
        }
        ByteBuffer byteBuffer = byteBufferArr[dequeueOutputBuffer];
        AbstractC81186cHq.A15(bufferInfo, byteBuffer);
        this.A03.A03(byteBuffer);
        c87235e5B.A01.releaseOutputBuffer(dequeueOutputBuffer, false);
    }

    @Override // X.InterfaceC91673fPP
    public /* synthetic */ void FY5() {
    }

    @Override // X.InterfaceC91673fPP
    public void Fcf(long j) {
        this.A06 = false;
        C87235e5B c87235e5B = this.A01;
        if (c87235e5B == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c87235e5B.A01.flush();
        InterfaceC91800fRX interfaceC91800fRX = this.A02;
        if (interfaceC91800fRX == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC91800fRX.GDo(j);
    }

    @Override // X.InterfaceC91673fPP
    public boolean FzX() {
        if (!this.A06) {
            C87235e5B c87235e5B = this.A01;
            int dequeueInputBuffer = c87235e5B.A01.dequeueInputBuffer(0L);
            if (dequeueInputBuffer >= 0) {
                ByteBuffer byteBuffer = this.A04[dequeueInputBuffer];
                InterfaceC91800fRX interfaceC91800fRX = this.A02;
                int G0b = interfaceC91800fRX.G0b(byteBuffer);
                if (G0b > 0) {
                    c87235e5B.A04(dequeueInputBuffer, 0, G0b, interfaceC91800fRX.DIv(), interfaceC91800fRX.DIp());
                    interfaceC91800fRX.AAi();
                    return true;
                }
                c87235e5B.A03(dequeueInputBuffer);
                this.A06 = true;
            }
        }
        return false;
    }
}
