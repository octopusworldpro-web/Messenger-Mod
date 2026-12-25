package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import com.facebook.proxygen.TraceFieldType;
import java.nio.ByteBuffer;
import java.util.HashMap;

/* renamed from: X.cXB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82090cXB extends MediaCodec.Callback {
    public final /* synthetic */ AbstractC84360dFZ A00;
    public final /* synthetic */ C87235e5B A01;

    public C82090cXB(AbstractC84360dFZ abstractC84360dFZ, C87235e5B c87235e5B) {
        this.A00 = abstractC84360dFZ;
        this.A01 = c87235e5B;
    }

    @Override // android.media.MediaCodec.Callback
    public void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        C65054Vlt.A14(codecException);
        AbstractC84360dFZ abstractC84360dFZ = this.A00;
        if (!(abstractC84360dFZ instanceof C82577cgq)) {
            ((C82576cgp) abstractC84360dFZ).A00.A06.F93(codecException);
            return;
        }
        HashMap A14 = AnonymousClass001.A14();
        C88851eaU c88851eaU = ((C82577cgq) abstractC84360dFZ).A00;
        A14.put(TraceFieldType.CurrentState, AbstractC85381dXK.A00(c88851eaU.A0C));
        A14.put("method_invocation", c88851eaU.A0A.toString());
        AbstractC81187cHr.A0w(codecException, A14);
        c88851eaU.A09.F94(codecException, A14);
    }

    @Override // android.media.MediaCodec.Callback
    public void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        AbstractC84360dFZ abstractC84360dFZ = this.A00;
        C87235e5B c87235e5B = this.A01;
        if (abstractC84360dFZ instanceof C82577cgq) {
            return;
        }
        ((C82576cgp) abstractC84360dFZ).A00.A01(c87235e5B, i);
    }

    @Override // android.media.MediaCodec.Callback
    public void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        C65054Vlt.A0v(bufferInfo);
        AbstractC84360dFZ abstractC84360dFZ = this.A00;
        C87235e5B c87235e5B = this.A01;
        if (!(abstractC84360dFZ instanceof C82577cgq)) {
            ((C82576cgp) abstractC84360dFZ).A00.A02(bufferInfo, c87235e5B, i);
            return;
        }
        C88851eaU c88851eaU = ((C82577cgq) abstractC84360dFZ).A00;
        if (c88851eaU.A05 == c87235e5B) {
            if ((bufferInfo.flags & 4) == 0 || bufferInfo.size > 0) {
                if (i < 0) {
                    c88851eaU.A09.F94(AbstractC81185cHp.A0s("Unexpected result from encoder.dequeueOutputBuffer: %d", null, AnonymousClass001.A1W(i)), null);
                    return;
                }
                ByteBuffer outputBuffer = c87235e5B.A01.getOutputBuffer(i);
                if (outputBuffer == null) {
                    c88851eaU.A09.F94(AbstractC81185cHp.A0s("onOutputBufferAvailable ByteBuffer %d was null", null, AnonymousClass001.A1W(i)), null);
                    return;
                }
                if ((bufferInfo.flags & 2) != 0) {
                    bufferInfo.flags = 2;
                }
                if (bufferInfo.size > 0) {
                    try {
                        c88851eaU.A09.F4F(bufferInfo, outputBuffer);
                    } catch (IllegalArgumentException e) {
                        InterfaceC91623fOT interfaceC91623fOT = c88851eaU.A09;
                        StringBuilder A0x = AnonymousClass001.A0x("IllegalArgumentException - ");
                        A0x.append(e.getMessage());
                        interfaceC91623fOT.F94(AnonymousClass001.A0H(AnonymousClass002.A0M(bufferInfo, ". BufferInfo: ", A0x)), null);
                        return;
                    }
                }
                c87235e5B.A01.releaseOutputBuffer(i, false);
                if ((bufferInfo.flags & 4) == 0 || bufferInfo.size <= 0) {
                    return;
                }
            }
            C88851eaU.A01(c88851eaU.A03, c88851eaU.A06, c88851eaU);
        }
    }

    @Override // android.media.MediaCodec.Callback
    public void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        C65054Vlt.A14(mediaFormat);
        AbstractC84360dFZ abstractC84360dFZ = this.A00;
        if (abstractC84360dFZ instanceof C82577cgq) {
            ((C82577cgq) abstractC84360dFZ).A00.A01 = mediaFormat;
        } else {
            ((C82576cgp) abstractC84360dFZ).A00.A01 = mediaFormat;
        }
    }
}
