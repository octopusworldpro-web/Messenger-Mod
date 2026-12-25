package X;

/* loaded from: classes13.dex */
public final class YKQ implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerArchiveHandoff$watchRestoredArchive$1";
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ XVQ A01;

    public YKQ(AbstractC06590Wk abstractC06590Wk, XVQ xvq) {
        this.A01 = xvq;
        this.A00 = abstractC06590Wk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XVQ xvq = this.A01;
        AbstractC06590Wk abstractC06590Wk = xvq.A03;
        AbstractC06590Wk abstractC06590Wk2 = this.A00;
        if (abstractC06590Wk == abstractC06590Wk2 && abstractC06590Wk2.A0a("MsgrQuicksnapArchiveFragment") == null) {
            XVQ.A01(abstractC06590Wk2, xvq);
        }
    }
}
