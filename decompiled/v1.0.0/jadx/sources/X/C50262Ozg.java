package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ozg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50262Ozg implements InterfaceC51741Pkt {
    public P0H A00;
    public P0H A01;
    public List A02;
    public List A03;

    @Override // X.PV2
    public String BXm() {
        return "chain_of_thought_step";
    }

    @Override // X.PV2
    public boolean C4n() {
        P0H p0h;
        if (!this.A00.A01 && ((p0h = this.A01) == null || !p0h.A01)) {
            List list = this.A02;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((P0L) it.next()).C4n()) {
                    }
                }
            }
            return false;
        }
        return true;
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
            if (obj instanceof C50262Ozg) {
                C50262Ozg c50262Ozg = (C50262Ozg) obj;
                if (!this.A00.equals(c50262Ozg.A00) || !C65054Vlt.areEqual(this.A01, c50262Ozg.A01) || !this.A02.equals(c50262Ozg.A02) || !this.A03.equals(c50262Ozg.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC45133MnC.A00(AbstractC213519w.A04(this.A00), AnonymousClass002.A04(this.A01))));
    }

    public String toString() {
        P0H p0h = this.A00;
        P0H p0h2 = this.A01;
        List list = this.A02;
        List list2 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(p0h, "ChainOfThoughtStepSectionContent(header=");
        A0v.append(", subtitle=");
        A0v.append(p0h2);
        A0v.append(", plannerState=");
        A0v.append((Object) null);
        A0v.append(", imageArtifacts=");
        A0v.append(list);
        return AbstractC213819z.A0Y(list2, ", sources=", A0v);
    }
}
