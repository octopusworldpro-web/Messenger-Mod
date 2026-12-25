package X;

import java.io.File;
import java.io.FileFilter;
import java.util.ArrayDeque;
import java.util.Comparator;
import java.util.Iterator;

/* renamed from: X.4ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94944ns implements Iterator {
    public C4o6 A00;
    public boolean A01;
    public final ArrayDeque A02 = new ArrayDeque();
    public static final FileFilter A03 = new C1015452e(1);
    public static final Comparator A05 = new C1014751x(0);
    public static final Comparator A04 = new C1014751x(1);

    public C94944ns(File file, boolean z) {
        C94954nt c94954nt = new C94954nt(file, z);
        ((AnonymousClass536) c94954nt).A00 = A03;
        Iterator A00 = c94954nt.A00();
        while (A00.hasNext()) {
            this.A02.addLast(new C95024o0((AnonymousClass537) A00.next()));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        r0 = new X.C4o6(r2, r1);
     */
    @Override // java.util.Iterator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean hasNext() {
        C4o6 c4o6;
        int i;
        if (!this.A01) {
            this.A01 = true;
            while (true) {
                ArrayDeque arrayDeque = this.A02;
                c4o6 = null;
                if (arrayDeque.isEmpty()) {
                    break;
                }
                C95024o0 c95024o0 = (C95024o0) arrayDeque.getFirst();
                AnonymousClass537 anonymousClass537 = c95024o0.A02;
                Iterator it = c95024o0.A01;
                if (it == null) {
                    it = anonymousClass537.A00();
                    c95024o0.A01 = it;
                }
                if (it.hasNext()) {
                    c95024o0.A00++;
                    Iterator it2 = c95024o0.A01;
                    if (it2 == null) {
                        it2 = anonymousClass537.A00();
                        c95024o0.A01 = it2;
                    }
                    arrayDeque.addFirst(new C95024o0((AnonymousClass537) it2.next()));
                    if (c95024o0.A00 == 1) {
                        i = 1;
                        break;
                    }
                } else {
                    arrayDeque.removeFirst();
                    i = 3;
                    if (anonymousClass537 instanceof AnonymousClass536) {
                        i = 2;
                    }
                }
            }
            this.A00 = c4o6;
        }
        return this.A00 != null;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        if (!hasNext()) {
            throw AbstractC213519w.A0i();
        }
        C4o6 c4o6 = this.A00;
        this.A00 = null;
        this.A01 = false;
        return c4o6;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException();
    }
}
