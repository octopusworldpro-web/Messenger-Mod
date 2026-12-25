package X;

/* loaded from: classes13.dex */
public final class YFG implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsIdleCameraCloser$reopenIfStillWaking$1";
    public final /* synthetic */ X0X A00;

    public YFG(X0X x0x) {
        this.A00 = x0x;
    }

    @Override // java.lang.Runnable
    public final void run() {
        X0X x0x = this.A00;
        if (x0x.A08 && x0x.A0A) {
            x0x.A07.invoke();
        }
    }
}
