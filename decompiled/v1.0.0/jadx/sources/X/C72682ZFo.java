package X;

import com.facebook.tigon.TigonBodyStream;
import com.facebook.tigon.TigonXplatBodyProvider;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.ZFo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72682ZFo extends TigonXplatBodyProvider {
    public C75616aUK A00;
    public Executor A01;
    public byte[] A02;

    @Override // com.facebook.tigon.TigonBodyProvider
    public void beginStream(TigonBodyStream tigonBodyStream) {
        C65054Vlt.A13(tigonBodyStream);
        this.A01.execute(new RunnableC79253bia(tigonBodyStream, this));
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public long getContentLength() {
        return this.A02.length;
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public String getName() {
        return "ReplayableBytesBodyProvider";
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public void setPausedForOutboundBackpressure(boolean z) {
        C75616aUK c75616aUK = this.A00;
        AtomicBoolean atomicBoolean = c75616aUK.A00;
        if (z) {
            atomicBoolean.set(true);
        } else {
            atomicBoolean.set(false);
            LockSupport.unpark((Thread) c75616aUK.A01.get());
        }
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public boolean supportsOutboundBackpressurePause() {
        return true;
    }
}
