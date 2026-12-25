package X;

import java.nio.ByteBuffer;

/* renamed from: X.biX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79250biX implements Runnable {
    public static final String __redex_internal_original_name = "StreamSecureIOLinkPipeline$sendFrame$1";
    public final /* synthetic */ C76640atw A00;
    public final /* synthetic */ ByteBuffer A01;

    public RunnableC79250biX(C76640atw c76640atw, ByteBuffer byteBuffer) {
        this.A00 = c76640atw;
        this.A01 = byteBuffer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C76640atw c76640atw = this.A00;
            if (c76640atw.A0J.get()) {
                C76640atw.A00(c76640atw, this.A01, !AnonymousClass002.A0x(c76640atw.A0C.A04.get()));
            }
            c76640atw.A0A.A03(this.A01);
        } catch (Throwable th) {
            this.A00.A0A.A03(this.A01);
            throw th;
        }
    }
}
