package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class SHQ implements Runnable {
    public static final String __redex_internal_original_name = "MessagingSearchEditHistoryFragment$dbHelperCallbacks$1$onRecentSearchItemsDeletedMsys$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C52654Q5g A01;
    public final /* synthetic */ ImmutableList A02;
    public final /* synthetic */ boolean A03;

    public SHQ(C52654Q5g c52654Q5g, ImmutableList immutableList, int i, boolean z) {
        this.A03 = z;
        this.A01 = c52654Q5g;
        this.A02 = immutableList;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A03;
        C52654Q5g c52654Q5g = this.A01;
        if (!z) {
            KDA.A1V(AbstractC51769PlL.A0y(c52654Q5g.A0H), 2132029466);
            return;
        }
        C52654Q5g.A05(c52654Q5g, this.A02);
        C52654Q5g.A03(c52654Q5g);
        ImmutableList immutableList = c52654Q5g.A06;
        if (immutableList != null && !immutableList.isEmpty()) {
            C52654Q5g.A04(c52654Q5g, this.A00);
        } else {
            c52654Q5g.A09 = AnonymousClass002.A0y(this.A00, -1);
            c52654Q5g.A0L.FnK();
        }
    }
}
