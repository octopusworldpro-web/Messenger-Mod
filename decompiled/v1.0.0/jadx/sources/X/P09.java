package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class P09 implements InterfaceC51741Pkt {
    public final String A00;
    public final List A01;
    public final String A02;
    public final List A03;

    public P09(String str, List list, String str2) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = list;
        this.A02 = str2;
        this.A03 = C92368fay.A00;
    }

    @Override // X.PV2
    public String BXm() {
        return "code";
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
            if (obj instanceof P09) {
                P09 p09 = (P09) obj;
                if (!this.A00.equals(p09.A00) || !C65054Vlt.areEqual(this.A01, p09.A01) || !C65054Vlt.areEqual(this.A02, p09.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A00)) + AbstractC213719y.A05(this.A02);
    }

    public String toString() {
        String str = this.A00;
        List list = this.A01;
        String str2 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("CodeSectionContent(language=", str);
        A0y.append(", codeBlocks=");
        A0y.append(list);
        return C5NC.A0e(", title=", str2, A0y);
    }
}
