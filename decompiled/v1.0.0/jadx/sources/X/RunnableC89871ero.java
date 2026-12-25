package X;

/* renamed from: X.ero, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89871ero implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayer$FbHeroPlayerListener$onStartBuffering$1";
    public final /* synthetic */ C81806cSQ A00;

    public RunnableC89871ero(C81806cSQ c81806cSQ) {
        this.A00 = c81806cSQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC02420Ci.A05("FbHeroPlayer.mVideoPlayerListener.onStartBuffering", -511367466);
        try {
            this.A00.A0R.Ffr();
            AbstractC02420Ci.A00(-549442705);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1598595786);
            throw th;
        }
    }
}
