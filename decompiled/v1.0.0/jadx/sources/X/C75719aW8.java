package X;

/* renamed from: X.aW8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75719aW8 {
    public final Double A00;
    public final Integer A01;
    public final Long A02;
    public final Long A03;
    public final Long A04;

    public C75719aW8(Double d, Integer num, Long l, Long l2, Long l3) {
        this.A01 = num;
        this.A03 = (l == null || l.longValue() <= 0) ? null : l;
        this.A02 = (l2 == null || l2.longValue() <= 0) ? null : l2;
        this.A00 = (num == C0PC.A0Y && d != null && AbstractC158367uk.A00(d.doubleValue())) ? d : null;
        this.A04 = (l3 == null || l3.longValue() < 0) ? null : l3;
    }
}
