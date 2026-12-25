package X;

import android.os.SystemClock;
import android.view.View;

/* renamed from: X.RcP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnClickListenerC55373RcP implements View.OnClickListener {
    public long A00;
    public final long A01;
    public final View.OnClickListener A02;

    public ViewOnClickListenerC55373RcP(View.OnClickListener onClickListener, long j) {
        this.A02 = onClickListener;
        this.A01 = j;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = AbstractC51768PlK.A05(view, -248093664);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - this.A00 >= this.A01) {
            this.A00 = elapsedRealtime;
            this.A02.onClick(view);
        }
        C07F.A0B(1078672994, A05);
    }
}
