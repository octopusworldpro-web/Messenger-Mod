package X;

import com.crossapp.tigonhttp.noise.TigonNoiseAttestationVerifier;
import com.crossapp.tigonhttp.noise.TigonNoiseContext;
import com.crossapp.tigonhttp.noise.TigonNoiseGatewayCarrier;
import com.crossapp.tigonhttp.noise.TigonNoiseGatewayTransport;
import com.facebook.tigon.TigonBodyProvider;
import com.facebook.tigon.TigonCallbacks;
import com.facebook.tigon.TigonRequestToken;
import com.facebook.tigon.TigonXplatService;
import com.facebook.tigon.iface.TigonRequest;
import java.nio.ByteBuffer;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.JVv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37937JVv implements InterfaceC102323j3c {
    public TigonXplatService A00;
    public C0T4 A01;
    public Function0 A02;
    public volatile boolean A03;

    @Override // X.InterfaceC102323j3c
    public InterfaceC101463ioS Ahx(C95841gln c95841gln, boolean z) {
        TigonNoiseContext tigonNoiseContext = (TigonNoiseContext) this.A01.getValue();
        if (this.A03) {
            tigonNoiseContext.close();
            throw new CancellationException("The Hatch client closed");
        }
        TigonNoiseGatewayTransport tigonNoiseGatewayTransport = z ? (TigonNoiseGatewayTransport) this.A02.invoke() : null;
        int i = TigonNoiseGatewayCarrier.PRIVATE_AUTH_DISABLED;
        C65054Vlt.A13(tigonNoiseContext);
        TigonNoiseGatewayCarrier tigonNoiseGatewayCarrier = new TigonNoiseGatewayCarrier(TigonNoiseGatewayCarrier.initHybrid(tigonNoiseContext, tigonNoiseGatewayTransport), tigonNoiseContext);
        long routeToken = tigonNoiseContext.routeToken();
        boolean A10 = AnonymousClass002.A10(tigonNoiseGatewayTransport);
        C37935JVt c37935JVt = new C37935JVt();
        c37935JVt.A02 = tigonNoiseGatewayCarrier;
        c37935JVt.A00 = routeToken;
        c37935JVt.A03 = A10;
        c37935JVt.A01 = new TigonNoiseAttestationVerifier(TigonNoiseAttestationVerifier.createNoOpNative(), true);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c37935JVt;
    }

    @Override // X.InterfaceC81129cGJ
    public TigonRequestToken GF7(TigonRequest tigonRequest, TigonBodyProvider tigonBodyProvider, TigonCallbacks tigonCallbacks, Executor executor) {
        TigonRequestToken sendRequest = this.A00.sendRequest(tigonRequest, tigonBodyProvider, tigonCallbacks, executor);
        C65054Vlt.A0r(sendRequest);
        return sendRequest;
    }

    @Override // X.InterfaceC102323j3c
    public void GM6(boolean z) {
    }

    @Override // X.InterfaceC102323j3c
    public void close() {
        this.A03 = true;
        C0T4 c0t4 = this.A01;
        if (c0t4.isInitialized()) {
            ((TigonNoiseContext) c0t4.getValue()).close();
        }
    }

    @Override // X.InterfaceC80548c5m
    public void releaseBodyBuffer(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        this.A00.releaseBodyBuffer(byteBuffer);
    }
}
