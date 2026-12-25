package X;

import android.app.Application;

/* renamed from: X.4zW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class RunnableC100934zW implements Runnable {
    public static final String __redex_internal_original_name = "MPLTailFetchTracker$onDidLoadMore$1";
    public final /* synthetic */ C57702wJ A00;

    public RunnableC100934zW(C57702wJ c57702wJ) {
        this.A00 = c57702wJ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C57702wJ c57702wJ = this.A00;
        Object DrS = c57702wJ.A04.DrS();
        C65054Vlt.A0r(DrS);
        long now = ((InterfaceC14320qL) DrS).now();
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        c57702wJ.A0X(C58122x2.A00(c58812yH.A00(application)), "did_load_more", now);
    }
}
