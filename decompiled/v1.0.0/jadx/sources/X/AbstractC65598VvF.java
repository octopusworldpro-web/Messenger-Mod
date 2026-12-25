package X;

/* renamed from: X.VvF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65598VvF {
    public static final String A00(C65478VtG c65478VtG, Integer num, String str, int i) {
        String A00;
        if (str != null) {
            return (c65478VtG == null || (A00 = AbstractC65591Vv8.A00(c65478VtG.A01(i), num)) == null || A00.equals("")) ? str : C0PJ.A0q(str, "#", A00);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }
}
