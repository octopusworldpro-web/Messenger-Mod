package X;

import java.io.File;
import java.util.Comparator;

/* renamed from: X.193, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass193 implements Comparator {
    public final int $t;

    public AnonymousClass193(int i) {
        this.$t = i;
    }

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        int i;
        int i2;
        long j;
        long j2;
        switch (this.$t) {
            case 0:
                i = ((C04950Ol) obj).A02;
                i2 = ((C04950Ol) obj2).A02;
                break;
            case 1:
                return (int) (((File) obj2).lastModified() - ((File) obj).lastModified());
            case 2:
                j = ((C05L) obj).A01;
                j2 = ((C05L) obj2).A01;
                return Long.compare(j, j2);
            case 3:
                j = ((C05T) obj).A01;
                j2 = ((C05T) obj2).A01;
                return Long.compare(j, j2);
            case 4:
                i = ((AnonymousClass058) obj).A01;
                i2 = ((AnonymousClass058) obj2).A01;
                break;
            default:
                return 0;
        }
        return i - i2;
    }
}
