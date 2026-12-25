package X;

import java.util.Comparator;
import java.util.Map;

/* renamed from: X.SJn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57170SJn implements Comparator {
    public static final C57170SJn A00 = new C57170SJn();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Map.Entry entry = (Map.Entry) obj;
        Map.Entry entry2 = (Map.Entry) obj2;
        int compareTo = ((Comparable) entry.getValue()).compareTo(entry2.getValue());
        int compareTo2 = ((Comparable) entry.getKey()).compareTo(entry2.getKey());
        if (compareTo != 0) {
            return compareTo;
        }
        if (compareTo2 == 0) {
            return 1;
        }
        return compareTo2;
    }
}
