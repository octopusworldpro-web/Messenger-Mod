package X;

import java.util.LinkedHashMap;

/* renamed from: X.9aC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190519aC {
    public final java.util.Map A00 = new LinkedHashMap();

    public static final boolean A00(C190519aC c190519aC, String str, String str2, long j, long j2) {
        U2Q u2q = (U2Q) AbstractC166118Or.A0o(c190519aC.A00, j);
        return u2q != null && C65054Vlt.areEqual(u2q.A04, str) && u2q.A00 == j2 && C65054Vlt.areEqual(u2q.A03, str2);
    }

    public final void A01(Object obj, long j, String str) {
        java.util.Map map = this.A00;
        Long valueOf = Long.valueOf(j);
        U2Q u2q = (U2Q) map.get(valueOf);
        if (u2q == null || !str.equals(u2q.A04)) {
            return;
        }
        java.util.Set set = u2q.A05;
        set.remove(obj);
        if (set.isEmpty()) {
            map.remove(valueOf);
        }
    }
}
