package X;

/* loaded from: classes11.dex */
public final class S87 implements Runnable {
    public static final String __redex_internal_original_name = "EffectManagerImpl$getAvatarsDataProviderConfiguration$delegate$1$onLoadFailure$1";
    public final /* synthetic */ AVH A00;

    public S87(AVH avh) {
        this.A00 = avh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        for (AbstractC54561Qyw abstractC54561Qyw : AVH.A01(this.A00).A0O) {
            if (abstractC54561Qyw instanceof C51874PnC) {
                C51874PnC c51874PnC = (C51874PnC) abstractC54561Qyw;
                if (3 - c51874PnC.$t == 0) {
                    C21226Abe.A07((C21226Abe) c51874PnC.A00, null);
                }
            }
        }
        RQ8 rq8 = (RQ8) C57822wX.A01(98585);
        rq8.A03 = false;
        C8Oi c8Oi = rq8.A02;
        if (c8Oi != null) {
            c8Oi.Aa3(null);
        }
        rq8.A02 = null;
        RQ8.A01(rq8, null);
    }
}
