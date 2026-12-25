package X;

/* renamed from: X.7v6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158577v6 {
    public static C118155ud A00(C118945w1 c118945w1, Integer num) {
        C118825vo c118825vo = c118945w1.A03;
        if (c118825vo == C118825vo.A03) {
            return C60Y.A00;
        }
        if (c118825vo == C118825vo.A02 || c118825vo == C118825vo.A01) {
            return C5NA.A0g(num);
        }
        if (c118825vo == C118825vo.A04) {
            return C5NA.A0h(num);
        }
        throw AbstractC213819z.A0P(c118825vo, "Unknown HmacParameters.Variant: ");
    }
}
