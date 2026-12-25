package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O6N {
    public O71 A00;
    public String A01;
    public String A02;
    public List A03;
    public java.util.Map A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6N) {
                O6N o6n = (O6N) obj;
                if (!C65054Vlt.areEqual(this.A00, o6n.A00) || !C65054Vlt.areEqual(this.A04, o6n.A04) || !C65054Vlt.areEqual(this.A01, o6n.A01) || !C65054Vlt.areEqual(this.A02, o6n.A02) || !C65054Vlt.areEqual(this.A03, o6n.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, (((AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02)) * 31);
    }

    public String toString() {
        O71 o71 = this.A00;
        java.util.Map map = this.A04;
        String str = this.A01;
        String str2 = this.A02;
        List list = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(o71, "ImagineEditCanvasResponse(image=");
        A0v.append(", selectedSuggestions=");
        A0v.append(map);
        AbstractC45136MnF.A1I(A0v, str);
        A0v.append(", referenceImageId=");
        A0v.append(str2);
        return AbstractC213819z.A0Y(list, ", likenessParticipantIds=", A0v);
    }
}
