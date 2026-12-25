package X;

/* loaded from: classes13.dex */
public final class YPD implements Runnable {
    public static final String __redex_internal_original_name = "SoundPlayer$2";
    public final /* synthetic */ float A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C137926vh A02;
    public final /* synthetic */ String A03;

    public YPD(C137926vh c137926vh, String str, float f, int i) {
        this.A03 = str;
        this.A01 = i;
        this.A00 = f;
        this.A02 = c137926vh;
    }

    @Override // java.lang.Runnable
    public void run() {
        C137926vh.A04(this.A02, this.A03, this.A00, this.A01);
    }
}
