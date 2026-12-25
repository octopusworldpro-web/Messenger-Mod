package X;

import java.util.concurrent.Callable;

/* renamed from: X.f5b, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90616f5b implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverConnectedPlayersQueryHelper$queryConnectedPlayers$1";
    public final /* synthetic */ AbstractC71867Yq7 A00;
    public final /* synthetic */ InterfaceC91627fOX A01;
    public final /* synthetic */ C86455dpq A02;
    public final /* synthetic */ Callable A03;

    public RunnableC90616f5b(AbstractC71867Yq7 abstractC71867Yq7, InterfaceC91627fOX interfaceC91627fOX, C86455dpq c86455dpq, Callable callable) {
        this.A02 = c86455dpq;
        this.A03 = callable;
        this.A00 = abstractC71867Yq7;
        this.A01 = interfaceC91627fOX;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (((C100274yD) AbstractC213519w.A0l(this.A02.A01)).A07(this.A00, "quicksilver_connected_players_query", this.A03)) {
            return;
        }
        this.A01.Aus();
    }
}
