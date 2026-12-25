package X;

/* loaded from: classes7.dex */
public final class G2H implements Runnable {
    public static final String __redex_internal_original_name = "BookmarkStaticAction$refreshSavedStateOnResumeRunnable$1";
    public final /* synthetic */ C29814Fid A00;
    public final /* synthetic */ FTU A01;

    public G2H(C29814Fid c29814Fid, FTU ftu) {
        this.A00 = c29814Fid;
        this.A01 = ftu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C29814Fid c29814Fid = this.A00;
        String str = ((E0B) c29814Fid.A08).A12;
        if (str != null) {
            FTU ftu = this.A01;
            FTU.A01(new C27933E5j(ftu, c29814Fid.A05, str), ftu, false);
        }
    }
}
