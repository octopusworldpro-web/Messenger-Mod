package X;

import android.view.View;

/* renamed from: X.LyS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43329LyS implements View.OnClickListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ AOC A01;

    public ViewOnClickListenerC43329LyS(AOC aoc, long j) {
        this.A01 = aoc;
        this.A00 = j;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05 = C07F.A05(-1044797571);
        AOC aoc = this.A01;
        ((C41621Kyp) AbstractC213519w.A0l(aoc.A03)).A03(this.A00);
        AOE aoe = (AOE) AbstractC213619x.A0T(aoc.A09, 12);
        if (aoe != null) {
            aoe.A02.invoke(null);
        }
        aoc.A04(12);
        C07F.A0B(-1626105154, A05);
    }
}
