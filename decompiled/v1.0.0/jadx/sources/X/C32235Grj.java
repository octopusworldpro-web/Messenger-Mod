package X;

import android.util.Pair;
import java.util.Comparator;

/* renamed from: X.Grj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32235Grj implements Comparator {
    public final int $t;

    public C32235Grj(int i) {
        this.$t = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return ((C7PJ) obj).A01 - ((C7PJ) obj2).A01;
            case 1:
                return Float.compare(((C7PJ) obj).A00, ((C7PJ) obj2).A00);
            case 2:
                return ((String) ((Pair) obj).first).compareTo((String) ((Pair) obj2).first);
            default:
                return 0;
        }
    }
}
