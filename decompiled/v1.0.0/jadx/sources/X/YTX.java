package X;

import java.util.RandomAccess;

/* loaded from: classes13.dex */
public final class YTX extends AbstractC92376fb6<Float> implements RandomAccess {
    public int A00;
    public C42356LYh A01;
    public Float[] A02;

    @Override // X.AbstractC92371fb1
    public int A0D() {
        return this.A00;
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof Float) {
            return super.contains(Float.valueOf(AbstractC213519w.A01(obj)));
        }
        return false;
    }

    @Override // X.AbstractC92376fb6, java.util.Collection, java.util.List
    public boolean equals(Object obj) {
        if (obj instanceof YTX) {
            YTX ytx = (YTX) obj;
            if (ytx.A01 == this.A01) {
                return ytx.size() == size();
            }
        }
        return super.equals(obj);
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public /* bridge */ /* synthetic */ Object get(int i) {
        if (i < 0 || i >= size()) {
            throw new IndexOutOfBoundsException(C0PJ.A0A(i, size(), " of "));
        }
        Float f = this.A02[i];
        if (f != null) {
            return f;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof Float) {
            return super.indexOf(Float.valueOf(AbstractC213519w.A01(obj)));
        }
        return -1;
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof Float) {
            return super.lastIndexOf(Float.valueOf(AbstractC213519w.A01(obj)));
        }
        return -1;
    }
}
