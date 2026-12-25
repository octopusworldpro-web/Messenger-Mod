package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.bPC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78122bPC implements InterfaceC80596c6e {
    public List A00;

    @Override // X.InterfaceC80596c6e
    public final void GsB(InterfaceC80445c44 interfaceC80445c44) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC80596c6e) it.next()).GsB(interfaceC80445c44);
        }
    }
}
