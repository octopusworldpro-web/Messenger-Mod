package X;

import java.util.Comparator;

/* renamed from: X.24B, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C24B implements Comparator {
    public static final C24B A00 = new C24B();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        long j;
        long j2;
        C24A c24a = (C24A) obj;
        C24A c24a2 = (C24A) obj2;
        synchronized (c24a) {
            j = c24a.A00;
        }
        synchronized (c24a2) {
            j2 = c24a2.A00;
        }
        return Long.compare(j, j2);
    }
}
