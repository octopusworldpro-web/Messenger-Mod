package X;

import android.os.Bundle;

/* renamed from: X.bjc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79317bjc implements Runnable {
    public static final String __redex_internal_original_name = "zzb";
    public final /* synthetic */ AbstractC76012af5 A00;
    public final /* synthetic */ C75963adr A01;
    public final /* synthetic */ String A02;

    public RunnableC79317bjc(AbstractC76012af5 abstractC76012af5, C75963adr c75963adr, String str) {
        this.A00 = abstractC76012af5;
        this.A02 = str;
        this.A01 = c75963adr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C75963adr c75963adr = this.A01;
        if (c75963adr.A00 > 0) {
            AbstractC76012af5 abstractC76012af5 = this.A00;
            Bundle bundle = c75963adr.A01;
            abstractC76012af5.A06(bundle != null ? bundle.getBundle(this.A02) : null);
        }
        if (c75963adr.A00 >= 2) {
            this.A00.A03();
        }
        if (c75963adr.A00 >= 3) {
            this.A00.A02();
        }
        if (c75963adr.A00 >= 4) {
            this.A00.A04();
        }
    }
}
