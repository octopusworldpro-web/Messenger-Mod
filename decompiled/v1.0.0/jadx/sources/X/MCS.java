package X;

import com.facebook.messaging.search.filtertab.SearchFilterBottomsheetFragment;
import java.util.List;

/* loaded from: classes9.dex */
public final class MCS implements InterfaceC38655Jmw {
    public final /* synthetic */ SearchFilterBottomsheetFragment A00;

    public MCS(SearchFilterBottomsheetFragment searchFilterBottomsheetFragment) {
        this.A00 = searchFilterBottomsheetFragment;
    }

    @Override // X.InterfaceC38655Jmw
    public void Fc9(List list) {
        SearchFilterBottomsheetFragment searchFilterBottomsheetFragment = this.A00;
        KDB.A0F(searchFilterBottomsheetFragment.A0A).A05(new RunnableC44153MSm(searchFilterBottomsheetFragment, list));
    }
}
