package X;

/* renamed from: X.DMn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26338DMn {
    public Long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    public static final void A00(C26338DMn c26338DMn, String str) {
        Long l = c26338DMn.A00;
        if (l != null) {
            long longValue = l.longValue();
            C13Y c13y = c26338DMn.A01;
            C5NA.A0d(c13y).flowAnnotateWithCrucialData(longValue, "EXPERIENCE", str);
            C5NA.A0d(c13y).flowEndSuccess(longValue);
            c26338DMn.A00 = null;
        }
    }
}
