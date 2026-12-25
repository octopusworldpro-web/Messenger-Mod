package X;

import java.util.AbstractCollection;
import java.util.Iterator;

/* renamed from: X.iTh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100566iTh extends AbstractCollection {
    public final /* synthetic */ C100570iTl A00;

    public C100566iTh(C100570iTl c100570iTl) {
        this.A00 = c100570iTl;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        C100570iTl c100570iTl = this.A00;
        java.util.Map A03 = c100570iTl.A03();
        return A03 != null ? AnonymousClass001.A1A(A03) : new C94799gQL(c100570iTl);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.A00.size();
    }
}
