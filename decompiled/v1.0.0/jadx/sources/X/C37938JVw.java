package X;

import com.crossapp.tigonhttp.TigonHttpClient$TigonHttpClientServiceHolder;
import com.crossapp.tigonhttp.noise.NoiseChannelManagerHolder;
import com.facebook.distribgw.client.DGWClient;
import com.facebook.jni.HybridData;
import com.facebook.tigon.TigonBodyProvider;
import com.facebook.tigon.TigonCallbacks;
import com.facebook.tigon.TigonRequestToken;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.noise.AttestationVerifierHolder;
import com.meta.hatch.noise.NoiseGatewayCarrier;
import java.nio.ByteBuffer;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.JVw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37938JVw implements InterfaceC102323j3c {
    public String A00;
    public C0T4 A01;
    public C0T4 A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;

    @Override // X.InterfaceC102323j3c
    public InterfaceC101463ioS Ahx(C95841gln c95841gln, boolean z) {
        Object A1C;
        DGWClient dGWClient = z ? (DGWClient) this.A03.invoke() : null;
        J53 j53 = NoiseGatewayCarrier.Companion;
        C72200Yx8 c72200Yx8 = (C72200Yx8) this.A01.getValue();
        NoiseChannelManagerHolder noiseChannelManagerHolder = (NoiseChannelManagerHolder) this.A02.getValue();
        String str = this.A00;
        C65054Vlt.A13(c72200Yx8);
        C65054Vlt.A14(noiseChannelManagerHolder);
        TigonHttpClient$TigonHttpClientServiceHolder tigonHttpClient$TigonHttpClientServiceHolder = c72200Yx8.A00;
        if (str == null) {
            str = "";
        }
        HybridData createNative = NoiseGatewayCarrier.createNative(tigonHttpClient$TigonHttpClientServiceHolder, noiseChannelManagerHolder, dGWClient, str);
        C65054Vlt.A17(createNative, 0);
        NoiseGatewayCarrier noiseGatewayCarrier = new NoiseGatewayCarrier();
        noiseGatewayCarrier.mHybridData = createNative;
        noiseGatewayCarrier.managerHolder = noiseChannelManagerHolder;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            A1C = (Boolean) this.A04.invoke();
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        boolean z2 = false;
        if (A1C instanceof C04R) {
            A1C = false;
        }
        EnumC36399IiN enumC36399IiN = AnonymousClass001.A1T(A1C) ? EnumC36399IiN.A03 : EnumC36399IiN.A02;
        if (dGWClient != null) {
            z2 = true;
            c95841gln = null;
        }
        C37936JVu c37936JVu = new C37936JVu();
        c37936JVu.A02 = noiseGatewayCarrier;
        c37936JVu.A03 = enumC36399IiN;
        c37936JVu.A04 = z2;
        c37936JVu.A00 = c95841gln;
        HybridData createNoOpNative = AttestationVerifierHolder.createNoOpNative();
        C65054Vlt.A17(createNoOpNative, 0);
        AttestationVerifierHolder attestationVerifierHolder = new AttestationVerifierHolder();
        attestationVerifierHolder.mHybridData = createNoOpNative;
        attestationVerifierHolder.isNoOp = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c37936JVu.A01 = attestationVerifierHolder;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c37936JVu;
    }

    @Override // X.InterfaceC81129cGJ
    public TigonRequestToken GF7(TigonRequest tigonRequest, TigonBodyProvider tigonBodyProvider, TigonCallbacks tigonCallbacks, Executor executor) {
        return AbstractC76292al3.A00((AbstractC76292al3) this.A01.getValue(), tigonBodyProvider, tigonCallbacks, tigonRequest, executor);
    }

    @Override // X.InterfaceC102323j3c
    public void GM6(boolean z) {
        ((NoiseChannelManagerHolder) this.A02.getValue()).setHttpEnabled(z);
    }

    @Override // X.InterfaceC102323j3c
    public void close() {
    }

    @Override // X.InterfaceC80548c5m
    public void releaseBodyBuffer(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        ((C72200Yx8) this.A01.getValue()).A00.releaseBodyBuffer(byteBuffer);
    }
}
