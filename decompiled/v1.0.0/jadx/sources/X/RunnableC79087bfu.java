package X;

import com.facebook.oxygen.sdk.app.installapi.contract.OxInstallSdkException;

/* renamed from: X.bfu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC79087bfu implements Runnable {
    public static final String __redex_internal_original_name = "OxInstallApiWrapper$$ExternalSyntheticLambda1";
    public final /* synthetic */ C74497aBL A00;

    public /* synthetic */ RunnableC79087bfu(C74497aBL c74497aBL) {
        this.A00 = c74497aBL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C74497aBL c74497aBL = this.A00;
        while (true) {
            try {
                C74455aAc c74455aAc = c74497aBL.A03.A02;
                if (c74455aAc.A01 == null) {
                    c74455aAc.A01 = c74497aBL.A00.A01(c74455aAc.A02.Cq7());
                    return;
                }
                return;
            } catch (OxInstallSdkException unused) {
                if (c74497aBL.A05.A01.isShutdown()) {
                    return;
                }
                try {
                    Thread.sleep(c74497aBL.A01.CEA());
                } catch (InterruptedException unused2) {
                    return;
                }
            }
        }
    }
}
