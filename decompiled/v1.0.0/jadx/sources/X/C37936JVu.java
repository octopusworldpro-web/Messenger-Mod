package X;

import com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.meta.hatch.noise.AttestationVerifierHolder;
import com.meta.hatch.noise.NoiseGatewayCarrier;

/* renamed from: X.JVu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37936JVu implements InterfaceC101463ioS {
    public C95841gln A00;
    public AttestationVerifierHolder A01;
    public NoiseGatewayCarrier A02;
    public EnumC36399IiN A03;
    public boolean A04;

    @Override // X.InterfaceC101463ioS
    public C95841gln BjB() {
        return this.A00;
    }

    @Override // X.InterfaceC101463ioS
    public Long DIB() {
        return null;
    }

    @Override // X.InterfaceC101463ioS
    public boolean DrD() {
        return this.A04;
    }

    @Override // X.InterfaceC101463ioS
    public boolean GFI(byte[] bArr) {
        C65054Vlt.A13(bArr);
        return this.A02.sendWebsocketFrame(bArr);
    }

    @Override // X.InterfaceC101463ioS
    public boolean Gdj(TigonNoiseGatewayListener tigonNoiseGatewayListener, String str, byte[] bArr, String[] strArr, String[] strArr2, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        C65054Vlt.A17(strArr, 1);
        C65054Vlt.A0v(strArr2);
        C65054Vlt.A0x(bArr);
        C65054Vlt.A0y(tigonNoiseGatewayListener);
        NoiseGatewayCarrier noiseGatewayCarrier = this.A02;
        String[] strArr3 = new String[0];
        C95841gln c95841gln = this.A00;
        if (c95841gln != null) {
            i2 = c95841gln.A02;
            i3 = c95841gln.A00;
            i4 = c95841gln.A03;
            i5 = c95841gln.A01;
        } else {
            i2 = 0;
            i3 = 8000;
            i4 = 8000;
            i5 = 8000;
        }
        return noiseGatewayCarrier.start(str, strArr, strArr2, strArr3, i2, i3, i4, i5, MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN, i, bArr, this.A01, tigonNoiseGatewayListener, this.A03, true, true);
    }

    @Override // X.InterfaceC101463ioS
    public void stop() {
        this.A02.stop();
    }
}
