package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.OzW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50253OzW implements InterfaceC51741Pkt {
    public O47 A00;

    @Override // X.PV2
    public String BXm() {
        return "latex";
    }

    @Override // X.PV2
    public boolean C4n() {
        OTF otf;
        C48725OMm c48725OMm = this.A00.A00;
        android.net.Uri uri = c48725OMm.A00;
        if (uri != null) {
            String str = c48725OMm.A0A;
            otf = C48862OTp.A00(uri, C0PC.A01, C0PC.A00, str, c48725OMm.A08);
        } else {
            otf = null;
        }
        List A1w = AbstractC92367fax.A1w(otf);
        if (!(A1w instanceof Collection) || !A1w.isEmpty()) {
            Iterator it = A1w.iterator();
            while (it.hasNext()) {
                if (OTF.A00(it)) {
                    return true;
                }
            }
        }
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
        return this == obj || ((obj instanceof C50253OzW) && C65054Vlt.areEqual(this.A00, ((C50253OzW) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("LatexSectionContent(blockLatexWidgetParams=", this.A00);
    }
}
