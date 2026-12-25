package X;

import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes5.dex */
public final class AOR implements Runnable {
    public static final String __redex_internal_original_name = "SAMOrderProgressMsysBannerDataSource$onDataLoaded$1$1";
    public final /* synthetic */ C194059gf A00;
    public final /* synthetic */ BOM A01;

    public AOR(C194059gf c194059gf, BOM bom) {
        this.A00 = c194059gf;
        this.A01 = bom;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C194059gf c194059gf = this.A00;
        BOM bom = this.A01;
        C2Ri c2Ri = C194059gf.A0F;
        boolean z = true;
        synchronized (c194059gf) {
            if (bom == null) {
                if (c194059gf.A04) {
                    c194059gf.A03 = false;
                } else {
                    z = false;
                }
                if (z) {
                    C194059gf.A02(c194059gf);
                    return;
                }
                return;
            }
            ListenableFuture listenableFuture = null;
            if (c194059gf.A04) {
                c194059gf.A03 = true;
                c194059gf.A01 = false;
                c194059gf.A02 = false;
                ListenableFuture listenableFuture2 = c194059gf.A00;
                c194059gf.A00 = null;
                listenableFuture = listenableFuture2;
            } else {
                z = false;
            }
            if (listenableFuture != null) {
                listenableFuture.cancel(false);
            }
            if (z) {
                c194059gf.A0B(bom);
            }
        }
    }
}
