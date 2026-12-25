package X;

import java.util.List;

/* renamed from: X.P9m, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50521P9m implements PV2 {
    public android.net.Uri A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public List A05;

    @Override // X.PV2
    public String BXm() {
        return "artifact_confirmation";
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
            if (obj instanceof C50521P9m) {
                C50521P9m c50521P9m = (C50521P9m) obj;
                if (!C65054Vlt.areEqual(this.A01, c50521P9m.A01) || !C65054Vlt.areEqual(this.A03, c50521P9m.A03) || !C65054Vlt.areEqual(this.A02, c50521P9m.A02) || !C65054Vlt.areEqual(this.A04, c50521P9m.A04) || !C65054Vlt.areEqual(this.A00, c50521P9m.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, (AnonymousClass002.A06(this.A03, AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A03;
        String str3 = this.A02;
        List list = this.A04;
        android.net.Uri uri = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("ArtifactConfirmationSectionContent(headerTitle=", str);
        A0y.append(", title=");
        AbstractC45136MnF.A1D(str2, str3, A0y);
        A0y.append(", ctas=");
        A0y.append(list);
        return AbstractC213819z.A0Y(uri, ", headerImageUri=", A0y);
    }
}
