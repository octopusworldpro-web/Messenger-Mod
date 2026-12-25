package X;

/* renamed from: X.goM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95973goM {
    public C13Y A00;
    public C96238gsx A01;

    public final void A00(C97356hEo c97356hEo) {
        C65054Vlt.A13(c97356hEo);
        C96238gsx c96238gsx = this.A01;
        if (c96238gsx.A0K) {
            String A01 = ((XW7) AbstractC213519w.A0l(this.A00)).A01();
            if (A01 != null) {
                c97356hEo.A01("video_sequence", A01);
            }
            String A02 = ((XW7) AbstractC213519w.A0l(this.A00)).A02(c96238gsx.A03);
            if (A02 != null) {
                c97356hEo.A01("video_sequence_predictions", A02);
            }
        }
    }
}
