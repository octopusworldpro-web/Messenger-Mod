package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.bP8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78118bP8 implements InterfaceC80594c6c {
    public List A00;

    @Override // X.InterfaceC80594c6c
    public final void GsA(C75659aV4 c75659aV4) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC80594c6c) it.next()).GsA(c75659aV4);
        }
    }
}
