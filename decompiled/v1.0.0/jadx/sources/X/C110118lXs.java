package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.lXs, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110118lXs implements InterfaceC110781liZ {
    public int A00;
    public List A01;

    @Override // X.InterfaceC110781liZ
    public boolean EVh(long j) {
        int i = this.A00;
        Iterator it = this.A01.iterator();
        if (i == 2) {
            while (it.hasNext()) {
                if (((InterfaceC110781liZ) it.next()).EVh(j)) {
                    return true;
                }
            }
            return false;
        }
        while (it.hasNext()) {
            if (!((InterfaceC110781liZ) it.next()).EVh(j)) {
                return false;
            }
        }
        return true;
    }
}
