package X;

import java.util.Iterator;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.fca, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92450fca implements Iterable, InterfaceC101121ig5 {
    public final int $t;
    public final Object A00;

    public C92450fca(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return this.$t != 0 ? new C8SW((SerialDescriptor) this.A00) : ((InterfaceC71237Yez) this.A00).iterator();
    }
}
