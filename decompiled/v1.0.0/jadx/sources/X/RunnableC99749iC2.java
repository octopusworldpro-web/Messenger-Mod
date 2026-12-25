package X;

import com.facebook.distribgw.client.cronet.CronetStream;

/* renamed from: X.iC2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99749iC2 implements Runnable {
    public static final String __redex_internal_original_name = "CronetStream$write$1";
    public final /* synthetic */ CronetStream A00;

    public RunnableC99749iC2(CronetStream cronetStream) {
        this.A00 = cronetStream;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CronetStream cronetStream = this.A00;
        if (cronetStream.closed || cronetStream.finishedSending) {
            return;
        }
        cronetStream.writeNext();
    }
}
