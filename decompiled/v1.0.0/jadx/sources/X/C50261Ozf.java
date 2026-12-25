package X;

import java.util.List;

/* renamed from: X.Ozf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50261Ozf implements InterfaceC51741Pkt {
    public String A00;
    public String A01;
    public List A02;
    public List A03;

    @Override // X.PV2
    public String BXm() {
        return "action_group";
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
            if (obj instanceof C50261Ozf) {
                C50261Ozf c50261Ozf = (C50261Ozf) obj;
                if (!C65054Vlt.areEqual(this.A00, c50261Ozf.A00) || !C65054Vlt.areEqual(this.A02, c50261Ozf.A02) || !C65054Vlt.areEqual(this.A01, c50261Ozf.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A00)) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        String str = this.A00;
        List list = this.A02;
        String str2 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("ActionGroupSectionContent(groupId=", str);
        A0y.append(", buttons=");
        A0y.append(list);
        return C5NC.A0e(", recommendedActionId=", str2, A0y);
    }
}
