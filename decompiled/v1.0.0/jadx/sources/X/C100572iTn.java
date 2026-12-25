package X;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.iTn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100572iTn extends AbstractSet {
    public final /* synthetic */ C100568iTj A00;

    public C100572iTn(C100568iTj c100568iTj) {
        this.A00 = c100568iTj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        C100568iTj c100568iTj = this.A00;
        java.util.Map A03 = c100568iTj.A03();
        if (A03 != null) {
            return A03.entrySet().contains(obj);
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        int A00 = C100568iTj.A00(c100568iTj, entry.getKey());
        if (A00 == -1) {
            return false;
        }
        Object[] objArr = c100568iTj.A05;
        objArr.getClass();
        return AbstractC96555gyI.A00(objArr[A00], entry.getValue());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        C100568iTj c100568iTj = this.A00;
        java.util.Map A03 = c100568iTj.A03();
        return A03 != null ? AnonymousClass001.A19(A03) : new C94790gQC(c100568iTj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        C100568iTj c100568iTj = this.A00;
        java.util.Map A03 = c100568iTj.A03();
        if (A03 != null) {
            return A03.entrySet().remove(obj);
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if (c100568iTj.A02 != null) {
                int i = (1 << (c100568iTj.A00 & 31)) - 1;
                Object key = entry.getKey();
                Object value = entry.getValue();
                Object obj2 = c100568iTj.A02;
                obj2.getClass();
                int[] iArr = c100568iTj.A03;
                iArr.getClass();
                Object[] objArr = c100568iTj.A04;
                objArr.getClass();
                Object[] objArr2 = c100568iTj.A05;
                objArr2.getClass();
                int A02 = AbstractC71804Yoh.A02(AnonymousClass002.A04(key));
                int i2 = A02 & i;
                int A00 = AbstractC97553hJ5.A00(obj2, i2);
                if (A00 != 0) {
                    int i3 = ~i;
                    int i4 = A02 & i3;
                    int i5 = -1;
                    while (true) {
                        int i6 = A00 - 1;
                        int i7 = iArr[i6];
                        if ((i7 & i3) != i4 || !AbstractC96555gyI.A00(key, objArr[i6]) || !AbstractC96555gyI.A00(value, objArr2[i6])) {
                            A00 = i7 & i;
                            if (A00 == 0) {
                                break;
                            }
                            i5 = i6;
                        } else {
                            int i8 = i7 & i;
                            if (i5 == -1) {
                                AbstractC97553hJ5.A01(obj2, i2, i8);
                            } else {
                                iArr[i5] = (i8 & i) | (iArr[i5] & i3);
                            }
                            if (i6 != -1) {
                                c100568iTj.A04(i6, i);
                                c100568iTj.A01--;
                                c100568iTj.A00 += 32;
                                return true;
                            }
                        }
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
