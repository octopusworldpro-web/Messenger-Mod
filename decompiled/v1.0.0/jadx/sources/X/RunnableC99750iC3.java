package X;

import com.facebook.distribgw.client.cronet.CronetStream;
import com.facebook.distribgw.client.cronet.CronetTransportFactory;
import java.util.Iterator;

/* renamed from: X.iC3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99750iC3 implements Runnable {
    public static final String __redex_internal_original_name = "CronetTransportFactory$closeAllConnections$1";
    public final /* synthetic */ CronetTransportFactory A00;

    public RunnableC99750iC3(CronetTransportFactory cronetTransportFactory) {
        this.A00 = cronetTransportFactory;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator A12 = AbstractC57876Sfv.A12(this.A00.streams);
        while (A12.hasNext()) {
            ((CronetStream) A12.next()).cancel();
        }
    }
}
