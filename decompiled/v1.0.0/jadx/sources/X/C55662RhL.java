package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.RhL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55662RhL implements InterfaceC57453SWw {
    public Collection A00;

    @Override // X.InterfaceC57453SWw
    public void FFc(C6hM c6hM, Integer num) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC57453SWw) it.next()).FFc(c6hM, num);
        }
    }

    @Override // X.InterfaceC57453SWw
    public void FFj(C6hM c6hM, Integer num) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC57453SWw) it.next()).FFj(c6hM, num);
        }
    }
}
