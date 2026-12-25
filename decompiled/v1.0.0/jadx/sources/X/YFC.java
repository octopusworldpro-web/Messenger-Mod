package X;

/* loaded from: classes13.dex */
public final class YFC implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsCameraScheduler$turnOnNow$1";
    public final /* synthetic */ XI8 A00;

    public YFC(XI8 xi8) {
        this.A00 = xi8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XI8 xi8 = this.A00;
        if (!xi8.A07 || xi8.A08) {
            return;
        }
        xi8.A06.invoke();
    }
}
