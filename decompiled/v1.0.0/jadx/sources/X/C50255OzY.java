package X;

import java.util.List;

/* renamed from: X.OzY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50255OzY implements InterfaceC51741Pkt {
    public List A00;
    public List A01;

    @Override // X.PV2
    public String BXm() {
        return "action_list";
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
        return this == obj || ((obj instanceof C50255OzY) && C65054Vlt.areEqual(this.A01, ((C50255OzY) obj).A01));
    }

    public int hashCode() {
        return this.A01.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ActionListSectionContent(rows=", this.A01);
    }
}
