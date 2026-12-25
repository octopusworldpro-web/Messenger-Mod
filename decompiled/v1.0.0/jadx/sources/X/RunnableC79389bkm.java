package X;

import java.util.concurrent.Executor;

/* renamed from: X.bkm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79389bkm implements Runnable {
    public static final String __redex_internal_original_name = "PttRequestImpl$1";
    public final /* synthetic */ C1GI A00;
    public final /* synthetic */ InterfaceC80623c79 A01;
    public final /* synthetic */ C74433aAD A02;
    public final /* synthetic */ C76581aru A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ java.util.Set A05;
    public final /* synthetic */ Executor A06;

    public RunnableC79389bkm(C1GI c1gi, InterfaceC80623c79 interfaceC80623c79, C74433aAD c74433aAD, C76581aru c76581aru, String str, java.util.Set set, Executor executor) {
        this.A00 = c1gi;
        this.A02 = c74433aAD;
        this.A04 = str;
        this.A05 = set;
        this.A01 = interfaceC80623c79;
        this.A06 = executor;
        this.A03 = c76581aru;
    }

    @Override // java.lang.Runnable
    public void run() {
        C76581aru c76581aru = this.A03;
        C76581aru.A01(this.A00, this.A01, this.A02, c76581aru, null, this.A04, this.A05, this.A06);
    }
}
