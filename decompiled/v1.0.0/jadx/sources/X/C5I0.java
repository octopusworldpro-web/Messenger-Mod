package X;

import java.util.Comparator;

/* renamed from: X.5I0, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5I0 implements Comparator {
    public final int $t;

    public C5I0(int i) {
        this.$t = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return Long.valueOf(((C59L) obj2).A01).compareTo(Long.valueOf(((C59L) obj).A01));
    }
}
