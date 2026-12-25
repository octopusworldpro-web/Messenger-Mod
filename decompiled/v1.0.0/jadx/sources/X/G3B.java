package X;

/* loaded from: classes7.dex */
public final class G3B implements Runnable {
    public static final String __redex_internal_original_name = "WidgetBridge$onWidgetHeight$1";
    public final /* synthetic */ double A00;
    public final /* synthetic */ EPN A01;

    public G3B(EPN epn, double d) {
        this.A01 = epn;
        this.A00 = d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EPN epn = this.A01;
        if (epn.A06) {
            return;
        }
        epn.A02.invoke(Double.valueOf(this.A00));
    }
}
