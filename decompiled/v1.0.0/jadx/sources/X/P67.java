package X;

import android.view.View;

/* loaded from: classes10.dex */
public final class P67 implements Runnable {
    public static final String __redex_internal_original_name = "HostOwnedCaptionDeckComponent$render$5$1$settledPositionStyle$1$recordTopRunnable$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ O6J A03;
    public final /* synthetic */ C58792yF A04;
    public final /* synthetic */ boolean A05;

    public P67(View view, C54692qU c54692qU, C46212Zw c46212Zw, O6J o6j, C58792yF c58792yF, boolean z) {
        this.A05 = z;
        this.A01 = c54692qU;
        this.A00 = view;
        this.A04 = c58792yF;
        this.A02 = c46212Zw;
        this.A03 = o6j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A05;
        C54692qU c54692qU = this.A01;
        C49660Onx.A00(this.A00, c54692qU, this.A02, this.A03, this.A04, z);
    }
}
