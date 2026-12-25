package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.8lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175538lw implements BSJ {
    public int A00;
    public long A01;
    public C42082Ev A02;
    public ImmutableList A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175538lw.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.search.lists.item.searchsuggestedreellist.SearchSuggestedReelGridListItem");
        C175538lw c175538lw = (C175538lw) bsj;
        if (this.A00 != c175538lw.A00) {
            return false;
        }
        Iterator<E> it = this.A03.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C54405Qvx c54405Qvx = (C54405Qvx) next;
            C54405Qvx c54405Qvx2 = (C54405Qvx) c175538lw.A03.get(i);
            C65054Vlt.A16(c54405Qvx);
            if (!c54405Qvx2.A00(c54405Qvx)) {
                return false;
            }
            i = i2;
        }
        return true;
    }

    @Override // X.BSJ
    public long getId() {
        return this.A01;
    }
}
