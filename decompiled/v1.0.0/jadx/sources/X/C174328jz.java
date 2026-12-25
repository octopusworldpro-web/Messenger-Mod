package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.8jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174328jz implements BSJ {
    public final BSJ A00;
    public final BPm A01;

    public C174328jz(BSJ bsj, BPm bPm) {
        this.A00 = bsj;
        this.A01 = bPm;
    }

    public static final BSJ A00(BSJ bsj, BPm bPm) {
        return bPm == null ? bsj : new C174328jz(bsj, bPm);
    }

    public static final BSJ A01(BSJ bsj, List list) {
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                BPm bPm = (BPm) it.next();
                if (bPm != null) {
                    bsj = new C174328jz(bsj, bPm);
                }
            }
        }
        return bsj;
    }

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C174328jz)) {
            return false;
        }
        C174328jz c174328jz = (C174328jz) bsj;
        return this.A00.EYz(c174328jz.A00) && this.A01.EZ0(c174328jz.A01);
    }

    @Override // X.BSJ
    public long getId() {
        return this.A00.getId();
    }

    public String toString() {
        return AnonymousClass002.A0M(this.A01, " decorated by ", AbstractC213619x.A0j(this.A00));
    }
}
