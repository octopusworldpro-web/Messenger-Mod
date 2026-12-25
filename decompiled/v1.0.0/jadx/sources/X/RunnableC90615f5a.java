package X;

import java.util.concurrent.Callable;

/* renamed from: X.f5a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90615f5a implements Runnable {
    public static final String __redex_internal_original_name = "InstantGameContextPlayersQueryHelper$queryContextPlayers$1";
    public final /* synthetic */ AbstractC71867Yq7 A00;
    public final /* synthetic */ InterfaceC91626fOW A01;
    public final /* synthetic */ C86425dpM A02;
    public final /* synthetic */ Callable A03;

    public RunnableC90615f5a(AbstractC71867Yq7 abstractC71867Yq7, InterfaceC91626fOW interfaceC91626fOW, C86425dpM c86425dpM, Callable callable) {
        this.A02 = c86425dpM;
        this.A03 = callable;
        this.A00 = abstractC71867Yq7;
        this.A01 = interfaceC91626fOW;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (((C100274yD) AbstractC213519w.A0l(this.A02.A01)).A07(this.A00, "quicksilver_context_players_query", this.A03)) {
            return;
        }
        this.A01.Aus();
    }
}
