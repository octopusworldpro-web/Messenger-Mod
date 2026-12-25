package X;

import java.io.File;
import java.util.Comparator;

/* renamed from: X.194, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass194 implements Comparator {
    public final int $t;
    public final Object A00;

    public AnonymousClass194(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        File file;
        File file2;
        switch (this.$t) {
            case 0:
                return Long.compare(((C05L) obj).A03, ((C05L) obj2).A03);
            case 1:
                java.util.Map map = (java.util.Map) this.A00;
                file = (File) obj;
                file2 = (File) obj2;
                Number number = (Number) map.get(file2);
                long longValue = number != null ? number.longValue() : 0L;
                Number number2 = (Number) map.get(file);
                int compare = Long.compare(longValue, number2 != null ? number2.longValue() : 0L);
                if (compare != 0) {
                    return compare;
                }
                break;
            default:
                file = (File) obj;
                file2 = (File) obj2;
                break;
        }
        return file.getName().compareTo(file2.getName());
    }
}
