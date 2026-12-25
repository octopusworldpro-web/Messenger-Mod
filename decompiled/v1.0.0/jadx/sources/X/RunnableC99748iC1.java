package X;

import com.facebook.distribgw.client.cronet.CronetStream;

/* renamed from: X.iC1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99748iC1 implements Runnable {
    public static final String __redex_internal_original_name = "CronetStream$finish$1";
    public final /* synthetic */ CronetStream A00;

    public RunnableC99748iC1(CronetStream cronetStream) {
        this.A00 = cronetStream;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CronetStream cronetStream = this.A00;
        if (cronetStream.closed || cronetStream.finishedSending) {
            return;
        }
        cronetStream.finishedSending = true;
        cronetStream.writeNext();
    }
}
