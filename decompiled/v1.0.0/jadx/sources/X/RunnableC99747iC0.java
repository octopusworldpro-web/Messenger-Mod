package X;

import com.facebook.distribgw.client.cronet.CronetStream;

/* renamed from: X.iC0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99747iC0 implements Runnable {
    public static final String __redex_internal_original_name = "CronetStream$cancel$1";
    public final /* synthetic */ CronetStream A00;

    public RunnableC99747iC0(CronetStream cronetStream) {
        this.A00 = cronetStream;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean close;
        CronetStream cronetStream = this.A00;
        close = cronetStream.close();
        if (close) {
            InterfaceC101453ioD interfaceC101453ioD = cronetStream.stream;
            if (interfaceC101453ioD != null) {
                interfaceC101453ioD.cancel();
            }
            cronetStream.callbacks.onError(-1L, "Cronet stream canceled");
        }
    }
}
