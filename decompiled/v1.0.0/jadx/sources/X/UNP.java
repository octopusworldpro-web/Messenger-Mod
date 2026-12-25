package X;

import java.util.concurrent.RejectedExecutionException;

/* loaded from: classes12.dex */
public final class UNP {
    public final /* synthetic */ C62096UbJ A00;

    public UNP(C62096UbJ c62096UbJ) {
        this.A00 = c62096UbJ;
    }

    public void A00(String str) {
        String A07 = C55452s0.A07(str, 256);
        try {
            C62096UbJ c62096UbJ = this.A00;
            AbstractC213719y.A10(c62096UbJ.A09).execute(new RunnableC63687VAd(c62096UbJ, A07));
        } catch (RejectedExecutionException unused) {
        }
    }
}
