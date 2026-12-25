package X;

import java.util.Iterator;

/* loaded from: classes15.dex */
public final class f6Q implements Runnable {
    public static final String __redex_internal_original_name = "FOASignalStore$fetchRawSignalResult$1";
    public final /* synthetic */ C145607Re A00;
    public final /* synthetic */ C87379e8Z A01;
    public final /* synthetic */ C145777Rv A02;
    public final /* synthetic */ Object A03;

    public f6Q(C145607Re c145607Re, C87379e8Z c87379e8Z, C145777Rv c145777Rv, Object obj) {
        this.A01 = c87379e8Z;
        this.A00 = c145607Re;
        this.A02 = c145777Rv;
        this.A03 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator A10 = AbstractC213519w.A10(this.A01.A06);
        while (A10.hasNext()) {
            C65054Vlt.A0r(A10.next());
        }
    }
}
