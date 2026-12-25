package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class P0A implements InterfaceC51741Pkt {
    public final Integer A00;
    public final Integer A01;
    public final Integer A02;
    public final String A03;
    public final List A04 = C92368fay.A00;

    public P0A(Integer num, Integer num2, Integer num3, String str) {
        this.A03 = str;
        this.A00 = num;
        this.A02 = num2;
        this.A01 = num3;
    }

    @Override // X.PV2
    public String BXm() {
        return "planner_step_snippet";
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
            if (obj instanceof P0A) {
                P0A p0a = (P0A) obj;
                if (!C65054Vlt.areEqual(this.A03, p0a.A03) || !C65054Vlt.areEqual(this.A00, p0a.A00) || !C65054Vlt.areEqual(this.A02, p0a.A02) || this.A01 != p0a.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = ((((AbstractC213719y.A05(this.A03) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02)) * 31;
        Integer num = this.A01;
        return C5NB.A08(num, AbstractC48455OAm.A00(num), A05);
    }

    public String toString() {
        String str = this.A03;
        Integer num = this.A00;
        Integer num2 = this.A02;
        Integer num3 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("AiPlannerStepSnippetSectionContent(header=", str);
        A0y.append(", currentStep=");
        A0y.append(num);
        A0y.append(", totalSteps=");
        A0y.append(num2);
        A0y.append(", status=");
        return AbstractC45137MnG.A0T(AbstractC48455OAm.A00(num3), A0y);
    }
}
