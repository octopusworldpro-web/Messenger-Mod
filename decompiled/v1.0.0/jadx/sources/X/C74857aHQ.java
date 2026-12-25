package X;

import java.util.List;

/* renamed from: X.aHQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74857aHQ {
    public double A00;
    public double A01;
    public C74872aHf A02;
    public List A03;
    public List A04;
    public List A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74857aHQ) {
                C74857aHQ c74857aHQ = (C74857aHQ) obj;
                if (Double.compare(this.A01, c74857aHQ.A01) != 0 || Double.compare(this.A00, c74857aHQ.A00) != 0 || !C65054Vlt.areEqual(this.A03, c74857aHQ.A03) || !C65054Vlt.areEqual(this.A02, c74857aHQ.A02) || !C65054Vlt.areEqual(this.A05, c74857aHQ.A05) || !C65054Vlt.areEqual(this.A04, c74857aHQ.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, C5NC.A02(this.A00, AbstractC76396anb.A00(this.A01))))));
    }

    public String toString() {
        double d = this.A01;
        double d2 = this.A00;
        List list = this.A03;
        C74872aHf c74872aHf = this.A02;
        List list2 = this.A05;
        List list3 = this.A04;
        StringBuilder A0v = AbstractC71804Yoh.A0v("A2UIDrawingProgram(width=", d);
        A0v.append(", height=");
        A0v.append(d2);
        A0v.append(", dataKeys=");
        A0v.append(list);
        A0v.append(", description=");
        A0v.append(c74872aHf);
        A0v.append(", vars=");
        A0v.append(list2);
        return AbstractC213819z.A0Y(list3, ", shapes=", A0v);
    }
}
