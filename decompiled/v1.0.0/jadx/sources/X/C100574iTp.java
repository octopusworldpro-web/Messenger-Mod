package X;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.iTp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100574iTp<K, V> extends AbstractSet<Map.Entry<K, V>> {
    public final /* synthetic */ C100569iTk A00;

    public C100574iTp(C100569iTk c100569iTk) {
        this.A00 = c100569iTk;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        C100569iTk c100569iTk = this.A00;
        java.util.Map A03 = c100569iTk.A03();
        if (A03 != null) {
            return A03.entrySet().contains(obj);
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        int A00 = C100569iTk.A00(c100569iTk, entry.getKey());
        return A00 != -1 && AbstractC96556gyJ.A00(c100569iTk.A05[A00], entry.getValue());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        C100569iTk c100569iTk = this.A00;
        java.util.Map A03 = c100569iTk.A03();
        return A03 != null ? AnonymousClass001.A19(A03) : new C94794gQG(c100569iTk);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i;
        int i2;
        C100569iTk c100569iTk = this.A00;
        java.util.Map A03 = c100569iTk.A03();
        if (A03 != null) {
            return A03.entrySet().remove(obj);
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if (c100569iTk.A02 != null) {
                int i3 = (1 << (c100569iTk.A00 & 31)) - 1;
                Object key = entry.getKey();
                Object value = entry.getValue();
                Object obj2 = c100569iTk.A02;
                int[] iArr = c100569iTk.A03;
                Object[] objArr = c100569iTk.A04;
                Object[] objArr2 = c100569iTk.A05;
                int A02 = AbstractC71804Yoh.A02(AnonymousClass002.A04(key));
                int i4 = A02 & i3;
                int A00 = AbstractC97554hJ6.A00(obj2, i4);
                if (A00 != 0) {
                    int i5 = ~i3;
                    int i6 = A02 & i5;
                    int i7 = -1;
                    while (true) {
                        i = A00 - 1;
                        i2 = iArr[i];
                        if ((i2 & i5) != i6 || !AbstractC96556gyJ.A00(key, objArr[i]) || (objArr2 != null && !AbstractC96556gyJ.A00(value, objArr2[i]))) {
                            A00 = i2 & i3;
                            if (A00 == 0) {
                                break;
                            }
                            i7 = i;
                        }
                    }
                    int i8 = i2 & i3;
                    if (i7 == -1) {
                        AbstractC97554hJ6.A01(obj2, i4, i8);
                    } else {
                        AbstractC92360fap.A1E(i8, i3, iArr[i7] & i5, iArr, i7);
                    }
                    if (i != -1) {
                        c100569iTk.A04(i, i3);
                        c100569iTk.A01--;
                        c100569iTk.A00 += 32;
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.A00.size();
    }
}
