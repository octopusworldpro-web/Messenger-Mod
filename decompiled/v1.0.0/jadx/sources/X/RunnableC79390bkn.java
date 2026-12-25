package X;

import java.util.concurrent.Executor;

/* renamed from: X.bkn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79390bkn implements Runnable {
    public static final String __redex_internal_original_name = "PttRequestImpl$3$1";
    public final /* synthetic */ C1GI A00;
    public final /* synthetic */ C76805b2f A01;
    public final /* synthetic */ C76684av3 A02;
    public final /* synthetic */ InterfaceC80623c79 A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ java.util.Set A05;
    public final /* synthetic */ Executor A06;

    public RunnableC79390bkn(C1GI c1gi, C76805b2f c76805b2f, C76684av3 c76684av3, InterfaceC80623c79 interfaceC80623c79, String str, java.util.Set set, Executor executor) {
        this.A00 = c1gi;
        this.A02 = c76684av3;
        this.A04 = str;
        this.A05 = set;
        this.A03 = interfaceC80623c79;
        this.A06 = executor;
        this.A01 = c76805b2f;
    }

    @Override // java.lang.Runnable
    public void run() {
        C76581aru c76581aru = (C76581aru) this.A01.A00;
        C1GI c1gi = this.A00;
        Object obj = this.A02.A01;
        obj.getClass();
        String str = this.A04;
        java.util.Set set = this.A05;
        C76581aru.A01(c1gi, this.A03, null, c76581aru, (String) obj, str, set, this.A06);
    }
}
