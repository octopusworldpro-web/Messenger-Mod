package X;

import java.util.Comparator;

/* renamed from: X.YQz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70741YQz implements Comparator {
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Wy6 wy6 = (Wy6) obj;
        Wy6 wy62 = (Wy6) obj2;
        C65054Vlt.A13(wy6);
        C65054Vlt.A14(wy62);
        long j = wy6.A02;
        long j2 = wy62.A02;
        return j != j2 ? j < j2 ? 1 : -1 : wy6.A00 - wy62.A00;
    }
}
