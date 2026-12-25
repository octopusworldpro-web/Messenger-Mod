package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.8lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175488lr implements BSJ {
    public int A00;
    public long A01;
    public C42082Ev A02;
    public ImmutableList A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (C175488lr.class.equals(C5NB.A0m(bsj))) {
            C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.search.lists.item.searchgrid.SearchGridListItem");
            C175488lr c175488lr = (C175488lr) bsj;
            int i = this.A00;
            int i2 = c175488lr.A00;
            if (i == i2) {
                C1IL A0I = C1IJ.A0I(0, i2);
                if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        int A05 = C5N9.A05(it);
                        if (!((C54405Qvx) this.A03.get(A05)).A00((C54405Qvx) AbstractC213619x.A0V(c175488lr.A03, A05))) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // X.BSJ
    public long getId() {
        return this.A01;
    }
}
