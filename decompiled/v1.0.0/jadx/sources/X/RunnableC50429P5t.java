package X;

import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.P5t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50429P5t implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapArchiveGridFragment$onSaveSettled$1";
    public final /* synthetic */ MsgrQuicksnapArchiveGridFragment A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ java.util.Set A02;
    public final /* synthetic */ java.util.Set A03;

    public RunnableC50429P5t(MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment, List list, java.util.Set set, java.util.Set set2) {
        this.A00 = msgrQuicksnapArchiveGridFragment;
        this.A01 = list;
        this.A02 = set;
        this.A03 = set2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapArchiveGridViewModel A05 = MsgrQuicksnapArchiveGridFragment.A05(this.A00);
        List list = this.A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1P(A0w, it);
        }
        LinkedHashSet A00 = AbstractC59482zW.A00(this.A03, this.A02);
        InterfaceC23883BqS interfaceC23883BqS = A05.A0X;
        if (C65054Vlt.areEqual(AbstractC65056Vlv.A19(AbstractC45133MnC.A0u(interfaceC23883BqS)), A0w)) {
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it2 = A0w.iterator();
            while (it2.hasNext()) {
                AbstractC45136MnF.A1Q(A00, A12, it2);
            }
            C62403Db.A00(null, A12, (C62403Db) interfaceC23883BqS);
            AbstractC27621Dw1.A1A(A05.A0V, null, !A00.isEmpty());
        }
    }
}
