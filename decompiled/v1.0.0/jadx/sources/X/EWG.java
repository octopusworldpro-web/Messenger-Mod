package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class EWG {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EWG) {
                EWG ewg = (EWG) obj;
                if (!C65054Vlt.areEqual(this.A01, ewg.A01) || !C65054Vlt.areEqual(this.A00, ewg.A00) || !C65054Vlt.areEqual(this.A02, ewg.A02) || !C65054Vlt.areEqual(this.A05, ewg.A05) || !C65054Vlt.areEqual(this.A07, ewg.A07) || !C65054Vlt.areEqual(this.A04, ewg.A04) || !C65054Vlt.areEqual(this.A03, ewg.A03) || !C65054Vlt.areEqual(this.A06, ewg.A06) || !C65054Vlt.areEqual(this.A09, ewg.A09) || !C65054Vlt.areEqual(this.A08, ewg.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, AnonymousClass002.A05(this.A09, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AnonymousClass002.A05(this.A07, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01))))))))));
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A00;
        String str3 = this.A02;
        String str4 = this.A05;
        Function1 function1 = this.A07;
        String str5 = this.A04;
        String str6 = this.A03;
        String str7 = this.A06;
        Function1 function12 = this.A09;
        Function1 function13 = this.A08;
        StringBuilder A0y = AnonymousClass001.A0y("HatchMarkdownStrings(copyAction=", str);
        A0y.append(", copied=");
        A0y.append(str2);
        A0y.append(", copyCode=");
        A0y.append(str3);
        A0y.append(", seeMore=");
        A0y.append(str4);
        A0y.append(", imageAlt=");
        A0y.append(function1);
        A0y.append(", mermaidStreaming=");
        A0y.append(str5);
        A0y.append(", mermaidDiagram=");
        A0y.append(str6);
        A0y.append(", sources=");
        A0y.append(str7);
        A0y.append(", openItem=");
        A0y.append(function12);
        return AbstractC213819z.A0Y(function13, ", moreForItem=", A0y);
    }
}
