package X;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33331ni implements InterfaceC71237Yez {
    public final AtomicReference A00;

    public C33331ni(InterfaceC71237Yez interfaceC71237Yez) {
        this.A00 = new AtomicReference(interfaceC71237Yez);
    }

    @Override // X.InterfaceC71237Yez
    public Iterator iterator() {
        InterfaceC71237Yez interfaceC71237Yez = (InterfaceC71237Yez) this.A00.getAndSet(null);
        if (interfaceC71237Yez != null) {
            return interfaceC71237Yez.iterator();
        }
        throw AnonymousClass001.A0R("This sequence can be consumed only once.");
    }
}
