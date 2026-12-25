package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* loaded from: classes12.dex */
public final class UO7 {
    public UGZ A00;
    public boolean A01;
    public final java.util.Set A02 = AbstractC213519w.A12();

    /* JADX WARN: Multi-variable type inference failed */
    public final void A00(ImmutableList immutableList) {
        if (this.A01 || immutableList.isEmpty()) {
            return;
        }
        int min = Math.min(5, immutableList.size());
        LinkedHashSet A12 = AbstractC213519w.A12();
        for (int i = 0; i < min; i++) {
            A12.add(((C178108qF) immutableList.get(i)).A0C);
        }
        java.util.Set set = this.A02;
        set.clear();
        set.addAll(A12);
        this.A01 = true;
        UGZ ugz = this.A00;
        if (ugz != null) {
            set.size();
            immutableList.size();
            T28.A06(ugz.A00);
        }
        Iterator it = A12.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }
}
