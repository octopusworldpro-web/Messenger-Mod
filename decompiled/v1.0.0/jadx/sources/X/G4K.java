package X;

import android.content.Context;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes7.dex */
public final class G4K implements Runnable {
    public static final String __redex_internal_original_name = "MediaFileDownloader$downloadMedia$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C29357FRp A01;
    public final /* synthetic */ SettableFuture A02;
    public final /* synthetic */ String A03;

    public G4K(Context context, C29357FRp c29357FRp, SettableFuture settableFuture, String str) {
        this.A02 = settableFuture;
        this.A01 = c29357FRp;
        this.A03 = str;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.set(C29357FRp.A00(this.A00, this.A01, this.A03));
    }
}
