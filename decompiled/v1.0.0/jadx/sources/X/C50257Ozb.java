package X;

import java.util.List;

/* renamed from: X.Ozb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50257Ozb implements InterfaceC51741Pkt {
    public String A00;
    public List A01;

    @Override // X.PV2
    public String BXm() {
        return "location_permission";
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
        return this == obj || ((obj instanceof C50257Ozb) && C65054Vlt.areEqual(this.A00, ((C50257Ozb) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return C5N9.A11("LocationPermissionSectionContent(placeholder=", this.A00);
    }
}
