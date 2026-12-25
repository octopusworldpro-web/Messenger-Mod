package X;

/* renamed from: X.eou, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89692eou implements Runnable {
    public static final String __redex_internal_original_name = "AudioComposerRecorder$updateAmplitudeDataRunnable$1";
    public final /* synthetic */ C87177e42 A00;

    public RunnableC89692eou(C87177e42 c87177e42) {
        this.A00 = c87177e42;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87177e42 c87177e42 = this.A00;
        if (c87177e42.A0F) {
            c87177e42.A0D.add(Double.valueOf(((C9US) AbstractC213519w.A0l(c87177e42.A05)).A06()));
            AbstractC51769PlL.A09(c87177e42.A07).postDelayed(this, c87177e42.A0E ? 38L : 50L);
        }
    }
}
