package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes13.dex */
public abstract class YCC implements Iterable, InterfaceC101121ig5 {
    public int A00;
    public ArrayList A01;

    @Override // java.lang.Iterable
    public Iterator iterator() {
        Iterator A10;
        synchronized (this) {
            A10 = AbstractC213519w.A10(AnonymousClass001.A13(this.A01));
        }
        return A10;
    }
}
