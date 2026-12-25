package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6is, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131026is implements C4IJ {
    public final List A00 = new ArrayList();
    public volatile boolean A01;

    public final void A00() {
        AbstractC46952bQ.A02(null);
        synchronized (this) {
            if (this.A01) {
                return;
            }
            this.A01 = true;
            List list = this.A00;
            List A19 = AbstractC65056Vlv.A19(list);
            list.clear();
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                ((C4E4) it.next()).FYG();
            }
        }
    }

    @Override // X.C4IJ
    public void A9M(C4E4 c4e4) {
        C65054Vlt.A13(c4e4);
        synchronized (this) {
            if (!this.A01) {
                this.A00.add(c4e4);
            }
        }
    }

    @Override // X.C4IJ
    public boolean EYa() {
        return this.A01;
    }

    @Override // X.C4IJ
    public void G6C(C4E4 c4e4) {
        synchronized (this) {
            this.A00.remove(c4e4);
        }
    }
}
