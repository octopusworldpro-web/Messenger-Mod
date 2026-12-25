package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.5c7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109035c7 implements InterfaceC91480fLf {
    public final C8OM A00;
    public final C2Ri A04;
    public final CopyOnWriteArraySet A01 = new CopyOnWriteArraySet();
    public final AtomicReference A03 = new AtomicReference();
    public final AtomicBoolean A02 = new AtomicBoolean(false);

    public C109035c7(C5c5 c5c5, C8OM c8om) {
        this.A00 = c8om;
        this.A01.add(c5c5);
        this.A04 = c8om.CHu();
    }

    @Override // X.InterfaceC91480fLf
    public void FPf(Object obj) {
        boolean z;
        this.A03.set(obj);
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            C5c5 c5c5 = (C5c5) it.next();
            synchronized (c5c5) {
                z = c5c5.A01;
            }
            if (!z) {
                C5c5.A00(c5c5);
            }
        }
    }
}
