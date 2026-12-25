package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.widget.recyclerview.BetterRecyclerView;

/* renamed from: X.2Ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42112Ey extends AbstractC65076VmJ {
    public final /* synthetic */ BetterRecyclerView A00;

    public C42112Ey(BetterRecyclerView betterRecyclerView) {
        this.A00 = betterRecyclerView;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        BetterRecyclerView betterRecyclerView = this.A00;
        C22011Db c22011Db = (C22011Db) betterRecyclerView.A0E.DrS();
        if (i == 0) {
            c22011Db.A01(betterRecyclerView);
        } else {
            c22011Db.A02(betterRecyclerView, C0PC.A0j);
        }
    }
}
