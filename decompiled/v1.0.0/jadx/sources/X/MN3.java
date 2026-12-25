package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;

/* loaded from: classes9.dex */
public final class MN3 implements InterfaceC64470VcH {
    public C41998LJz A00;
    public HeterogeneousMap A01;
    public LJJ A02;
    public String A03;
    public List A04;
    public boolean A05;

    @Override // X.InterfaceC64470VcH
    public EnumC41835L6q DO5() {
        return null;
    }

    @Override // X.InterfaceC64470VcH
    public String DTj() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MN3) {
                MN3 mn3 = (MN3) obj;
                if (!C65054Vlt.areEqual(this.A02, mn3.A02) || !C65054Vlt.areEqual(this.A00, mn3.A00) || !C65054Vlt.areEqual(this.A04, mn3.A04) || this.A05 != mn3.A05 || !C65054Vlt.areEqual(this.A01, mn3.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)))) * 31);
    }
}
