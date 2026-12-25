package X;

import com.crossapp.tigonhttp.noise.TigonNoiseAttestationVerifier;
import com.crossapp.tigonhttp.noise.TigonNoiseGatewayCarrier;
import com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener;
import redex.C$StoreFenceHelper;

/* renamed from: X.JVt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37935JVt implements InterfaceC101463ioS {
    public long A00;
    public TigonNoiseAttestationVerifier A01;
    public TigonNoiseGatewayCarrier A02;
    public boolean A03;

    @Override // X.InterfaceC101463ioS
    public /* synthetic */ C95841gln BjB() {
        return null;
    }

    @Override // X.InterfaceC101463ioS
    public Long DIB() {
        return Long.valueOf(this.A00);
    }

    @Override // X.InterfaceC101463ioS
    public boolean DrD() {
        return this.A03;
    }

    @Override // X.InterfaceC101463ioS
    public boolean GFI(byte[] bArr) {
        C65054Vlt.A13(bArr);
        return this.A02.sendWebsocketFrame(bArr);
    }

    @Override // X.InterfaceC101463ioS
    public boolean Gdj(TigonNoiseGatewayListener tigonNoiseGatewayListener, String str, byte[] bArr, String[] strArr, String[] strArr2, int i) {
        C65054Vlt.A17(strArr, 1);
        C65054Vlt.A0v(strArr2);
        C65054Vlt.A0x(bArr);
        C65054Vlt.A0y(tigonNoiseGatewayListener);
        TigonNoiseGatewayCarrier tigonNoiseGatewayCarrier = this.A02;
        C36752Ioc c36752Ioc = new C36752Ioc();
        c36752Ioc.A01 = str;
        c36752Ioc.A04 = strArr;
        c36752Ioc.A05 = strArr2;
        c36752Ioc.A03 = bArr;
        c36752Ioc.A00 = i;
        c36752Ioc.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tigonNoiseGatewayCarrier.start(c36752Ioc, this.A01, tigonNoiseGatewayListener);
    }

    @Override // X.InterfaceC101463ioS
    public void stop() {
        this.A02.stop();
    }
}
