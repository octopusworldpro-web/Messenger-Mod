package X;

import android.view.MenuItem;

/* renamed from: X.RdK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55429RdK implements InterfaceC71038Ybi {
    public final int $t;
    public final Object A00;

    public C55429RdK(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71038Ybi
    public final boolean onMenuItemClick(MenuItem menuItem) {
        RDM rdm;
        int i = this.$t;
        int itemId = menuItem.getItemId();
        if (i == 0) {
            if (itemId != 2131432334) {
                return true;
            }
            C52656Q5i.A04((C52656Q5i) this.A00);
            return true;
        }
        if (itemId != 2131427420) {
            return false;
        }
        C52660Q5n c52660Q5n = (C52660Q5n) this.A00;
        InterfaceC57519SZq interfaceC57519SZq = c52660Q5n.A06;
        if (interfaceC57519SZq != null) {
            interfaceC57519SZq.GCe();
        }
        C52660Q5n.A04(c52660Q5n, false);
        if (!AbstractC54052Qp3.A01 || (rdm = AbstractC54052Qp3.A00) == null) {
            return true;
        }
        AbstractC54052Qp3.A01 = false;
        (((C55112RKv) AbstractC213519w.A0l(rdm.A00)).A02(rdm.A01) ? rdm.A03 : rdm.A02).A03(C65479VtH.A02);
        return true;
    }
}
