package X;

/* loaded from: classes15.dex */
public final class f33 implements Runnable {
    public static final String __redex_internal_original_name = "AvRecordingTrackMuxer$2";
    public final /* synthetic */ C83567cyh A00;
    public final /* synthetic */ C86003dha A01;
    public final /* synthetic */ C81341cKX A02;

    public f33(C83567cyh c83567cyh, C86003dha c86003dha, C81341cKX c81341cKX) {
        this.A01 = c86003dha;
        this.A00 = c83567cyh;
        this.A02 = c81341cKX;
    }

    @Override // java.lang.Runnable
    public void run() {
        int A0D = AbstractC81185cHp.A0D("onFirstDataWrittenToFileError");
        try {
            C86003dha c86003dha = this.A01;
            C83567cyh c83567cyh = this.A00;
            C81333cKP c81333cKP = c86003dha.A01;
            c81333cKP.A06(c83567cyh);
            c81333cKP.A07(c86003dha.A00);
            if (A0D != 0) {
                AZS.A00();
            }
        } catch (Throwable th) {
            if (A0D != 0) {
                try {
                    AZS.A00();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }
}
