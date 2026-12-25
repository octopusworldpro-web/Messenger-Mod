package X;

import java.io.Closeable;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;

/* renamed from: X.886, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass886 implements Closeable {
    public final HashMap A00 = AnonymousClass001.A14();
    public final IdentityHashMap A01 = new IdentityHashMap();

    public final synchronized void A00(Object obj) {
        AnonymousClass885 anonymousClass885 = (AnonymousClass885) this.A01.remove(obj);
        if (anonymousClass885 != null) {
            AbstractC65058Vlx.A1f(C5N9.A14(this.A00), new VRS(anonymousClass885, 61));
            anonymousClass885.close();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        HashMap hashMap = this.A00;
        Iterator it = AbstractC65056Vlv.A1K(C5NA.A13(hashMap)).iterator();
        while (it.hasNext()) {
            ((AnonymousClass885) it.next()).close();
        }
        IdentityHashMap identityHashMap = this.A01;
        Iterator it2 = AbstractC65056Vlv.A1K(C5NA.A13(identityHashMap)).iterator();
        while (it2.hasNext()) {
            ((AnonymousClass885) it2.next()).close();
        }
        hashMap.clear();
        identityHashMap.clear();
    }
}
