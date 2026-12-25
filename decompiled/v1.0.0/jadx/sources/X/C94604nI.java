package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.4nI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94604nI implements C8EC {
    public final List A00;

    public C94604nI(List list) {
        this.A00 = list;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ab  */
    @Override // X.C8EC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC137346ue C3x(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72, InterfaceC57532Sa7 interfaceC57532Sa73) {
        boolean z;
        if (interfaceC57532Sa72 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        boolean z2 = true;
        if (interfaceC57532Sa7 != null) {
            List list = this.A00;
            boolean z3 = list instanceof Collection;
            if (!z3 || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((C5KR) it.next()).EpN(interfaceC57532Sa7, interfaceC57532Sa72)) {
                        break;
                    }
                }
            }
            if (!z3 || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (!((C5KR) it2.next()).AZT(interfaceC57532Sa7, interfaceC57532Sa72)) {
                    }
                }
            }
            z = true;
            if (interfaceC57532Sa73 != null) {
                List list2 = this.A00;
                boolean z4 = list2 instanceof Collection;
                if (!z4 || !list2.isEmpty()) {
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        if (((C5KR) it3.next()).EpN(interfaceC57532Sa72, interfaceC57532Sa73)) {
                            break;
                        }
                    }
                }
                if (!z4 || !list2.isEmpty()) {
                    Iterator it4 = list2.iterator();
                    while (it4.hasNext()) {
                        if (!((C5KR) it4.next()).AZT(interfaceC57532Sa72, interfaceC57532Sa73)) {
                        }
                    }
                }
                return z ? z2 ? EnumC137346ue.A04 : EnumC137346ue.A03 : z2 ? EnumC137346ue.A02 : EnumC137346ue.A05;
            }
            z2 = false;
            if (z) {
            }
        }
        z = false;
        if (interfaceC57532Sa73 != null) {
        }
        z2 = false;
        if (z) {
        }
    }

    @Override // X.C8EC
    public /* synthetic */ EnumC137346ue C3y(List list, int i) {
        return AbstractC137256uU.A00(this, list, i);
    }
}
