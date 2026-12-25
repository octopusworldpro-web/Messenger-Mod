package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* renamed from: X.Oza, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50256Oza implements InterfaceC51741Pkt {
    public Integer A00;
    public List A01;

    @Override // X.PV2
    public String BXm() {
        return "divider";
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
        return this == obj || ((obj instanceof C50256Oza) && this.A00 == ((C50256Oza) obj).A00);
    }

    public int hashCode() {
        int intValue = this.A00.intValue();
        return AbstractC27624Dw4.A0A(1 != intValue ? "HORIZONTAL_LINE" : "DOT", intValue);
    }

    public String toString() {
        Integer num = this.A00;
        return C5N9.A11("DividerSectionContent(type=", num != null ? 1 - num.intValue() != 0 ? "HORIZONTAL_LINE" : "DOT" : StrictModeDI.empty);
    }
}
