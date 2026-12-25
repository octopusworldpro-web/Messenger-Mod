package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class P03 implements InterfaceC51741Pkt {
    public final String A00;
    public final String A01;
    public final List A02;

    public P03(String str, String str2, List list) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = str2;
        this.A02 = list;
    }

    @Override // X.PV2
    public String BXm() {
        return "html";
    }

    @Override // X.PV2
    public boolean C4n() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean DDM() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EOS() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean ETa() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EZH() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean Eat() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof P03) {
                P03 p03 = (P03) obj;
                if (!this.A00.equals(p03.A00) || !C65054Vlt.areEqual(this.A01, p03.A01) || !this.A02.equals(p03.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31);
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A01;
        List list = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("HtmlSectionContent(payload=", str);
        A0y.append(", url=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(list, ", trustedSources=", A0y);
    }
}
