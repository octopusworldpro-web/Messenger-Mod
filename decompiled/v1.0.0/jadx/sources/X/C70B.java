package X;

import java.util.Comparator;
import java.util.Date;

/* renamed from: X.70B, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C70B implements Comparator {
    public static final C70B A00 = new C70B();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Date date = ((U8K) obj).A05;
        Date date2 = ((U8K) obj2).A05;
        if (date == null) {
            return date2 == null ? 0 : -1;
        }
        if (date2 == null) {
            return 1;
        }
        return date2.compareTo(date);
    }
}
