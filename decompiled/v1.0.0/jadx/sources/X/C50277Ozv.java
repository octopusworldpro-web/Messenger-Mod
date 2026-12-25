package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ozv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50277Ozv implements InterfaceC51741Pkt {
    public final List A00;
    public final boolean A01;

    public C50277Ozv(List list) {
        this.A00 = list;
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (OZ9.A00(it).C4n()) {
                    z = true;
                    break;
                }
            }
        }
        this.A01 = z;
    }

    @Override // X.PV2
    public String BXm() {
        return "action_row";
    }

    @Override // X.PV2
    public boolean C4n() {
        return this.A01;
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
        return this == obj || ((obj instanceof C50277Ozv) && C65054Vlt.areEqual(this.A00, ((C50277Ozv) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ActionRowSectionContent(items=", this.A00);
    }
}
