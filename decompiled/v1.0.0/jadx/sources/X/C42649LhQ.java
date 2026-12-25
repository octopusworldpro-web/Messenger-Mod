package X;

/* renamed from: X.LhQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42649LhQ {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public Long A04;
    public final C13Y A05 = AbstractC23094Bac.A07();

    public final void A00(String str) {
        Long l = this.A04;
        if (l != null) {
            C5NA.A0d(this.A05).flowMarkPoint(l.longValue(), str);
        }
    }

    public final void A01(String str, String str2, String str3) {
        Long l = this.A04;
        if (l != null) {
            C5NA.A0d(this.A05).markPointWithEditor(l.longValue(), str).addPointData(str2, str3).markerEditingCompleted();
        }
    }
}
