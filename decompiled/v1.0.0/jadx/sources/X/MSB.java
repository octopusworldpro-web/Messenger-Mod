package X;

/* loaded from: classes9.dex */
public final class MSB implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMessagingJoinChannelHandler$joinChannel$4";
    public final /* synthetic */ C43118Lsp A00;
    public final /* synthetic */ LGI A01;

    public MSB(C43118Lsp c43118Lsp, LGI lgi) {
        this.A00 = c43118Lsp;
        this.A01 = lgi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C43118Lsp c43118Lsp = this.A00;
        LGI lgi = this.A01;
        synchronized (lgi) {
            if (!lgi.A05) {
                lgi.A05 = true;
                if (!lgi.A06) {
                    String str = lgi.A04;
                    ((C49042fj) AbstractC213519w.A0l(c43118Lsp.A05)).A0D(KF8.A01(lgi, c43118Lsp, 43), Long.parseLong(str));
                }
            }
        }
    }
}
