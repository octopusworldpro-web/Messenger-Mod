package X;

import java.util.List;

/* renamed from: X.OzX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50254OzX implements InterfaceC51741Pkt {
    public List A00;
    public List A01;

    @Override // X.PV2
    public String BXm() {
        return "acs_journal_entry";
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
        return this == obj || ((obj instanceof C50254OzX) && C65054Vlt.areEqual(this.A00, ((C50254OzX) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("AcsJournalEntrySectionContent(entries=", this.A00);
    }
}
