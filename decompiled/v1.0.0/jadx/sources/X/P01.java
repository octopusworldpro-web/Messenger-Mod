package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class P01 implements InterfaceC51741Pkt {
    public final String A00;
    public final List A01;
    public final List A02 = C92368fay.A00;

    public P01(String str, List list) {
        this.A00 = str;
        this.A01 = list;
    }

    @Override // X.PV2
    public String BXm() {
        return "planner";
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
            if (obj instanceof P01) {
                P01 p01 = (P01) obj;
                if (!this.A00.equals(p01.A00) || !C65054Vlt.areEqual(this.A01, p01.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", steps=", AnonymousClass001.A0y("AiPlannerSectionContent(responseId=", this.A00));
    }
}
