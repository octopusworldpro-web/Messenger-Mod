package X;

import java.util.List;

/* renamed from: X.aHF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74847aHF {
    public double A00;
    public C75959ade A01;
    public Integer A02;
    public Integer A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74847aHF) {
                C74847aHF c74847aHF = (C74847aHF) obj;
                if (!C65054Vlt.areEqual(this.A01, c74847aHF.A01) || Double.compare(this.A00, c74847aHF.A00) != 0 || !C65054Vlt.areEqual(this.A04, c74847aHF.A04) || this.A02 != c74847aHF.A02 || this.A03 != c74847aHF.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A04, C5NC.A02(this.A00, AbstractC213519w.A04(this.A01))) + AbstractC76081ags.A00(this.A02)) * 31) + AbstractC76082agt.A00(this.A03);
    }

    public String toString() {
        C75959ade c75959ade = this.A01;
        double d = this.A00;
        List list = this.A04;
        Integer num = this.A02;
        Integer num2 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(c75959ade, "A2UISVGStroke(paint=");
        A0v.append(", width=");
        A0v.append(d);
        A0v.append(", dashPattern=");
        A0v.append(list);
        A0v.append(", lineCap=");
        A0v.append(AbstractC76081ags.A01(num));
        A0v.append(", lineJoin=");
        return AbstractC45137MnG.A0T(AbstractC76082agt.A01(num2), A0v);
    }
}
