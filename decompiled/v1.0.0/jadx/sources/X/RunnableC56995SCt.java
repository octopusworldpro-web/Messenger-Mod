package X;

import com.google.common.util.concurrent.SettableFuture;
import java.util.HashMap;

/* renamed from: X.SCt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56995SCt implements Runnable {
    public static final String __redex_internal_original_name = "MsysAdvancedCryptoImageForwardHelper$processImagesForXMA$2";
    public final /* synthetic */ SettableFuture A00;
    public final /* synthetic */ HashMap A01;

    public RunnableC56995SCt(SettableFuture settableFuture, HashMap hashMap) {
        this.A00 = settableFuture;
        this.A01 = hashMap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.set(this.A01);
    }
}
