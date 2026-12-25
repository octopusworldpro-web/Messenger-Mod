package X;

import com.google.common.base.Objects;
import java.util.List;

/* renamed from: X.8la, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175318la implements BSJ {
    public List A00;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C175318la)) {
            return false;
        }
        List list = this.A00;
        int size = list.size();
        List list2 = ((C175318la) bsj).A00;
        return size == list2.size() && Objects.equal(list, list2);
    }

    @Override // X.BSJ
    public long getId() {
        return C175318la.class.hashCode() + 31;
    }
}
