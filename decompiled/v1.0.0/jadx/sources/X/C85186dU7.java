package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.dU7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85186dU7 {
    public int A00;
    public int A01;
    public C86637dtA A02;
    public C88176eOz A03;
    public C88823ea1 A04;
    public C88823ea1 A05;
    public Integer A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85186dU7) {
                C85186dU7 c85186dU7 = (C85186dU7) obj;
                if (!C65054Vlt.areEqual(this.A07, c85186dU7.A07) || this.A06 != c85186dU7.A06 || !C65054Vlt.areEqual(this.A04, c85186dU7.A04) || this.A00 != c85186dU7.A00 || this.A01 != c85186dU7.A01 || !C65054Vlt.areEqual(this.A03, c85186dU7.A03) || !C65054Vlt.areEqual(this.A02, c85186dU7.A02) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A05, c85186dU7.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC213519w.A06(this.A07);
        int intValue = this.A06.intValue();
        switch (intValue) {
            case 1:
                str = "POST_PROCESSING_ELEMENT";
                break;
            case 2:
                str = "CANVAS_ELEMENT";
                break;
            default:
                str = "PRE_PROCESSING_ELEMENT";
                break;
        }
        int A05 = ((AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, (((((AbstractC27625Dw5.A0A(str, intValue, A06) + AnonymousClass002.A04(this.A04)) * 31) + this.A00) * 31) + this.A01) * 31)) * 31 * 31) + AnonymousClass002.A04(this.A05)) * 31;
        int A00 = AbstractC52542mD.A00();
        return (((A05 + A00) * 31) + A00) * 31;
    }

    public String toString() {
        String str;
        String str2 = this.A07;
        Integer num = this.A06;
        C88823ea1 c88823ea1 = this.A04;
        int i = this.A00;
        int i2 = this.A01;
        C88176eOz c88176eOz = this.A03;
        C86637dtA c86637dtA = this.A02;
        C88823ea1 c88823ea12 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("ElementDescriptor(elementName=", str2);
        A0y.append(AnonymousClass000.A00(631));
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "POST_PROCESSING_ELEMENT";
                    break;
                case 2:
                    str = "CANVAS_ELEMENT";
                    break;
                default:
                    str = "PRE_PROCESSING_ELEMENT";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0y.append(str);
        A0y.append(", element=");
        A0y.append(c88823ea1);
        A0y.append(", layer=");
        A0y.append(i);
        A0y.append(AbstractC92359fao.A00(5));
        A0y.append(i2);
        A0y.append(", timeBasedCoordinator=");
        A0y.append(c88176eOz);
        A0y.append(", compositionListener=");
        A0y.append(c86637dtA);
        A0y.append(", outputSourceKey=");
        A0y.append((String) null);
        A0y.append(", outputSource=");
        A0y.append((Object) null);
        A0y.append(", overrideElement=");
        A0y.append(c88823ea12);
        A0y.append(", hasAsyncUpdate=");
        A0y.append(false);
        A0y.append(", isElementUpdated=");
        A0y.append(false);
        return AbstractC213819z.A0Y(null, ", elementPtsUs=", A0y);
    }
}
