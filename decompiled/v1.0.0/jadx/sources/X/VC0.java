package X;

/* loaded from: classes12.dex */
public final class VC0 implements Runnable {
    public static final String __redex_internal_original_name = "VolumeController$handleVolumeUp$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ Sm9 A02;

    public VC0(Sm9 sm9, int i, int i2) {
        this.A02 = sm9;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Sm9.A00(this.A02, this.A00, this.A01);
    }
}
