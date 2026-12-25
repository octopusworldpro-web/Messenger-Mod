package X;

import android.view.View;

/* loaded from: classes11.dex */
public final class SGB implements Runnable {
    public static final String __redex_internal_original_name = "MessageSearchResultsAnnouncer$onResultsSettled$runnable$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ Qy9 A01;
    public final /* synthetic */ Integer A02;

    public SGB(View view, Qy9 qy9, Integer num) {
        this.A01 = qy9;
        this.A02 = num;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Qy9 qy9 = this.A01;
        qy9.A01 = null;
        if (qy9.A06) {
            return;
        }
        Integer num = this.A02;
        if (num == null) {
            qy9.A05 = true;
        } else {
            qy9.A04 = true;
        }
        InterfaceC102348j4H interfaceC102348j4H = qy9.A02;
        View view = this.A00;
        interfaceC102348j4H.invoke(view, qy9.A03.invoke(view, num));
    }
}
