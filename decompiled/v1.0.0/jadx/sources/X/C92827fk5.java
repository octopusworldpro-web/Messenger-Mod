package X;

import java.util.Iterator;

/* renamed from: X.fk5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92827fk5 extends AbstractC97407hFj implements Iterator, InterfaceC101121ig5 {
    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        A00();
        if (this.A01 != null) {
            return new C100173iKP(this);
        }
        throw new IllegalStateException();
    }
}
