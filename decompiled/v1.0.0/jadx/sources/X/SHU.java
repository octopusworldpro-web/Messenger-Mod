package X;

import android.view.View;

/* loaded from: classes11.dex */
public final class SHU implements Runnable {
    public static final String __redex_internal_original_name = "SearchResultsAnnouncer$onResultsSettled$runnable$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ RP6 A01;
    public final /* synthetic */ C51901Pnk A02;
    public final /* synthetic */ Integer A03;

    public SHU(View view, RP6 rp6, C51901Pnk c51901Pnk, Integer num) {
        this.A02 = c51901Pnk;
        this.A01 = rp6;
        this.A00 = view;
        this.A03 = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C51901Pnk c51901Pnk = this.A02;
        c51901Pnk.A04 = null;
        c51901Pnk.A02 = null;
        if (c51901Pnk.A07) {
            return;
        }
        c51901Pnk.A01 = this.A01;
        InterfaceC102348j4H interfaceC102348j4H = c51901Pnk.A05;
        View view = this.A00;
        interfaceC102348j4H.invoke(view, c51901Pnk.A06.invoke(view, this.A03));
    }
}
