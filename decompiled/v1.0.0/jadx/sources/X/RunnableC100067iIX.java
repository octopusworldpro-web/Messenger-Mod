package X;

import com.facebook.blescan.BleScanOperation;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* renamed from: X.iIX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100067iIX implements Runnable {
    public static final String __redex_internal_original_name = "LocationPackageOperation$3";
    public final /* synthetic */ BleScanOperation A00;
    public final /* synthetic */ C93354fth A01;
    public final /* synthetic */ C109644lPW A02;
    public final /* synthetic */ C100213iLG A03;
    public final /* synthetic */ C100213iLG A04;
    public final /* synthetic */ C100213iLG A05;

    public RunnableC100067iIX(BleScanOperation bleScanOperation, C93354fth c93354fth, C109644lPW c109644lPW, C100213iLG c100213iLG, C100213iLG c100213iLG2, C100213iLG c100213iLG3) {
        this.A03 = c100213iLG;
        this.A00 = bleScanOperation;
        this.A02 = c109644lPW;
        this.A04 = c100213iLG2;
        this.A05 = c100213iLG3;
        this.A01 = c93354fth;
    }

    @Override // java.lang.Runnable
    public void run() {
        C100213iLG c100213iLG;
        try {
            c100213iLG = this.A03;
            c100213iLG.value = this.A00.get();
        } catch (InterruptedException | CancellationException | ExecutionException unused) {
            c100213iLG = this.A03;
            c100213iLG.value = null;
        }
        C93354fth c93354fth = this.A01;
        synchronized (c93354fth) {
            c93354fth.A00 |= 4;
            C93354fth.A01(c93354fth, this.A02, this.A04.value, this.A05.value, c100213iLG.value);
        }
    }
}
