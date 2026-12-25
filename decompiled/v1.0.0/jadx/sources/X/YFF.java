package X;

/* loaded from: classes13.dex */
public final class YFF implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsIdleCameraCloser$closeIfStillIdle$1";
    public final /* synthetic */ X0X A00;

    public YFF(X0X x0x) {
        this.A00 = x0x;
    }

    @Override // java.lang.Runnable
    public final void run() {
        X0X x0x = this.A00;
        if (!x0x.A08 || x0x.A09) {
            return;
        }
        if (!AbstractC213719y.A1a(x0x.A03) || !AbstractC213719y.A1a(x0x.A05) || !AbstractC213719y.A1a(x0x.A06)) {
            x0x.A00();
            return;
        }
        x0x.A04.invoke();
        x0x.A0A = false;
        x0x.A09 = true;
    }
}
