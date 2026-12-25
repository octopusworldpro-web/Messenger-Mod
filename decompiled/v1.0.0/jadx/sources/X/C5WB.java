package X;

/* renamed from: X.5WB, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5WB {
    public static long A00(C3Il c3Il) {
        Object A04 = c3Il.A04("PRENAV_DATA_TTL_MIILLI");
        if (A04 == null && (A04 = c3Il.A04("DATA_TTL_MIILLI")) == null) {
            return 300000L;
        }
        return ((Number) A04).longValue();
    }

    public static long A01(C3Il c3Il, long j) {
        Object A04 = c3Il.A04("POSTNAV_DATA_TTL_MIILLI");
        return (A04 == null && (A04 = c3Il.A04("DATA_TTL_MIILLI")) == null) ? j : ((Number) A04).longValue();
    }
}
