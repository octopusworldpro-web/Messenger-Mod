package X;

import java.util.List;

/* renamed from: X.Ozi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50264Ozi implements InterfaceC51741Pkt {
    public String A00;
    public String A01;
    public List A02;
    public boolean A03;

    @Override // X.PV2
    public String BXm() {
        return this.A00;
    }

    @Override // X.PV2
    public boolean C4n() {
        return this.A03;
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
            if (obj instanceof C50264Ozi) {
                C50264Ozi c50264Ozi = (C50264Ozi) obj;
                if (!C65054Vlt.areEqual(this.A01, c50264Ozi.A01) || !C65054Vlt.areEqual(this.A02, c50264Ozi.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC213719y.A05(this.A01) * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A02, ", items=", AnonymousClass001.A0y("SelectableTextSectionContent(title=", this.A01));
    }
}
