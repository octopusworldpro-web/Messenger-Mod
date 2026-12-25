package X;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.iTr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100576iTr extends AbstractSet {
    public final /* synthetic */ C100570iTl A00;

    public C100576iTr(C100570iTl c100570iTl) {
        this.A00 = c100570iTl;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        C100570iTl c100570iTl = this.A00;
        java.util.Map A03 = c100570iTl.A03();
        if (A03 != null) {
            return A03.entrySet().contains(obj);
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        int A00 = C100570iTl.A00(c100570iTl, entry.getKey());
        return A00 != -1 && AbstractC96557gyK.A00(AbstractC92362far.A1b(c100570iTl)[A00], entry.getValue());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        C100570iTl c100570iTl = this.A00;
        java.util.Map A03 = c100570iTl.A03();
        return A03 != null ? AnonymousClass001.A19(A03) : new C94798gQK(c100570iTl);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        C100570iTl c100570iTl = this.A00;
        java.util.Map A03 = c100570iTl.A03();
        if (A03 != null) {
            return A03.entrySet().remove(obj);
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        if (c100570iTl.A02 == null) {
            return false;
        }
        int i = (1 << (c100570iTl.A00 & 31)) - 1;
        Object key = entry.getKey();
        Object value = entry.getValue();
        Object requireNonNull = Objects.requireNonNull(c100570iTl.A02);
        int[] A1Z = AbstractC92362far.A1Z(c100570iTl);
        Object[] A1a = AbstractC92362far.A1a(c100570iTl);
        Object[] A1b = AbstractC92362far.A1b(c100570iTl);
        int A02 = AbstractC71804Yoh.A02(AnonymousClass002.A04(key));
        int i2 = A02 & i;
        int A00 = AbstractC97555hJ7.A00(requireNonNull, i2);
        if (A00 == 0) {
            return false;
        }
        int i3 = ~i;
        int i4 = A02 & i3;
        int i5 = -1;
        while (true) {
            int i6 = A00 - 1;
            int i7 = A1Z[i6];
            A00 = i7 & i;
            if ((i7 & i3) == i4 && AbstractC96557gyK.A00(key, A1a[i6]) && AbstractC96557gyK.A00(value, A1b[i6])) {
                if (i5 == -1) {
                    AbstractC97555hJ7.A01(requireNonNull, i2, A00);
                } else {
                    AbstractC92360fap.A1E(A00, i, A1Z[i5] & i3, A1Z, i5);
                }
                if (i6 == -1) {
                    return false;
                }
                c100570iTl.A04(i6, i);
                c100570iTl.A01--;
                c100570iTl.A00 += 32;
                return true;
            }
            if (A00 == 0) {
                return false;
            }
            i5 = i6;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.A00.size();
    }
}
