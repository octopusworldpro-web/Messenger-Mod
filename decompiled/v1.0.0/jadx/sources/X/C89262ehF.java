package X;

import android.media.MediaCodec;
import java.nio.ByteBuffer;

/* renamed from: X.ehF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89262ehF implements InterfaceC91673fPP {
    public MediaCodec.BufferInfo A00;
    public C87235e5B A01;
    public InterfaceC91800fRX A02;
    public C89257ehA A03;
    public boolean A04;

    @Override // X.InterfaceC91673fPP
    public void AnA() {
        C87235e5B c87235e5B = this.A01;
        MediaCodec.BufferInfo bufferInfo = this.A00;
        C65054Vlt.A17(bufferInfo, 0);
        int dequeueOutputBuffer = c87235e5B.A01.dequeueOutputBuffer(bufferInfo, 5000L);
        if (dequeueOutputBuffer < 0) {
            if (dequeueOutputBuffer == -2) {
                this.A03.A02(C87235e5B.A00(c87235e5B));
            }
        } else {
            if ((bufferInfo.flags & 4) == 0) {
                ByteBuffer outputBuffer = c87235e5B.A01.getOutputBuffer(dequeueOutputBuffer);
                if (outputBuffer != null) {
                    AbstractC81186cHq.A15(bufferInfo, outputBuffer);
                    this.A03.A03(outputBuffer);
                }
                c87235e5B.A01.releaseOutputBuffer(dequeueOutputBuffer, false);
                return;
            }
            C89257ehA c89257ehA = this.A03;
            c89257ehA.A0G = true;
            C87033e0m c87033e0m = c89257ehA.A06;
            if (c87033e0m != null) {
                c87033e0m.A01();
            }
        }
    }

    @Override // X.InterfaceC91673fPP
    public /* synthetic */ void FY5() {
    }

    @Override // X.InterfaceC91673fPP
    public void Fcf(long j) {
        this.A04 = false;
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
        ByteBuffer inputBuffer;
        if (!this.A04) {
            C87235e5B c87235e5B = this.A01;
            int dequeueInputBuffer = c87235e5B.A01.dequeueInputBuffer(0L);
            if (dequeueInputBuffer >= 0 && (inputBuffer = c87235e5B.A01.getInputBuffer(dequeueInputBuffer)) != null) {
                InterfaceC91800fRX interfaceC91800fRX = this.A02;
                int G0b = interfaceC91800fRX.G0b(inputBuffer);
                if (G0b > 0) {
                    c87235e5B.A04(dequeueInputBuffer, 0, G0b, interfaceC91800fRX.DIv(), interfaceC91800fRX.DIp());
                    interfaceC91800fRX.AAi();
                    return true;
                }
                c87235e5B.A03(dequeueInputBuffer);
                this.A04 = true;
            }
        }
        return false;
    }
}
