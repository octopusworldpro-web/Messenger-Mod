package X;

import com.facebook.tigon.TigonBodyStream;
import com.facebook.tigon.TigonXplatBodyProvider;
import com.meta.hatch.transport.tigon.body.LiveDuplexBody;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* loaded from: classes14.dex */
public final class ZFq extends TigonXplatBodyProvider {
    public LiveDuplexBody A00;
    public Executor A01;
    public InterfaceC27704DxS A02;

    public final void A00() {
        LiveDuplexBody liveDuplexBody = this.A00;
        liveDuplexBody.A00.set(true);
        liveDuplexBody.A01.set(true);
        liveDuplexBody.A03.Aa3(new CancellationException("live duplex body canceled"));
        AbstractC27623Dw3.A1D(false, liveDuplexBody.A04);
        C1F3.A05(this.A02);
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public void beginStream(TigonBodyStream tigonBodyStream) {
        C65054Vlt.A13(tigonBodyStream);
        AbstractC71813Yot.A0P(tigonBodyStream, this, this.A02, 30);
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public long getContentLength() {
        return Long.MAX_VALUE;
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public String getName() {
        return "LiveDuplexBodyProvider";
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public void setPausedForOutboundBackpressure(boolean z) {
        AbstractC27623Dw3.A1D(z, this.A00.A04);
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public boolean supportsOutboundBackpressurePause() {
        return true;
    }
}
