package X;

/* loaded from: classes13.dex */
public final class YPE implements Runnable {
    public static final String __redex_internal_original_name = "SoundPlayer$3";
    public final /* synthetic */ float A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C137926vh A03;

    public YPE(C137926vh c137926vh, float f, int i, int i2) {
        this.A02 = i;
        this.A01 = i2;
        this.A00 = f;
        this.A03 = c137926vh;
    }

    @Override // java.lang.Runnable
    public void run() {
        C137926vh.A05(this.A03, this.A00, this.A02, this.A01, true);
    }
}
