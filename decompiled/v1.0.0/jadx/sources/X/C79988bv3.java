package X;

import com.google.common.collect.ImmutableEntry;
import com.google.common.collect.StandardTable;
import com.google.common.collect.Table;
import com.google.common.collect.Tables$ImmutableCell;
import java.util.AbstractSet;
import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [R, C, V] */
/* renamed from: X.bv3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79988bv3<C, R, V> extends AbstractSet<Table.Cell<R, C, V>> {
    public final /* synthetic */ AbstractC75999ael A00;

    public C79988bv3(final AbstractC75999ael this$0) {
        this.A00 = this$0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        ((StandardTable) this.A00).backingMap.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object o) {
        Object obj;
        if (o instanceof AbstractC75949adS) {
            AbstractC75949adS abstractC75949adS = (AbstractC75949adS) o;
            StandardTable standardTable = (StandardTable) this.A00;
            java.util.Map map = standardTable.A00;
            if (map == null) {
                map = new C73079ZeH(standardTable);
                standardTable.A00 = map;
            }
            Tables$ImmutableCell tables$ImmutableCell = (Tables$ImmutableCell) abstractC75949adS;
            try {
                obj = map.get(tables$ImmutableCell.rowKey);
            } catch (ClassCastException | NullPointerException unused) {
                obj = null;
            }
            java.util.Map map2 = (java.util.Map) obj;
            if (map2 != null) {
                java.util.Set entrySet = map2.entrySet();
                ImmutableEntry immutableEntry = new ImmutableEntry(tables$ImmutableCell.columnKey, tables$ImmutableCell.value);
                entrySet.getClass();
                try {
                    if (entrySet.contains(immutableEntry)) {
                        return true;
                    }
                } catch (ClassCastException | NullPointerException unused2) {
                }
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return new C79475bmE((StandardTable) this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object o) {
        Object obj;
        if (o instanceof AbstractC75949adS) {
            AbstractC75949adS abstractC75949adS = (AbstractC75949adS) o;
            StandardTable standardTable = (StandardTable) this.A00;
            java.util.Map map = standardTable.A00;
            if (map == null) {
                map = new C73079ZeH(standardTable);
                standardTable.A00 = map;
            }
            Tables$ImmutableCell tables$ImmutableCell = (Tables$ImmutableCell) abstractC75949adS;
            try {
                obj = map.get(tables$ImmutableCell.rowKey);
            } catch (ClassCastException | NullPointerException unused) {
                obj = null;
            }
            java.util.Map map2 = (java.util.Map) obj;
            if (map2 != null) {
                java.util.Set entrySet = map2.entrySet();
                ImmutableEntry immutableEntry = new ImmutableEntry(tables$ImmutableCell.columnKey, tables$ImmutableCell.value);
                entrySet.getClass();
                try {
                    if (entrySet.remove(immutableEntry)) {
                        return true;
                    }
                } catch (ClassCastException | NullPointerException unused2) {
                }
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        Iterator A1A = AnonymousClass001.A1A(((StandardTable) this.A00).backingMap);
        int i = 0;
        while (A1A.hasNext()) {
            i += AbstractC71803Yog.A0u(A1A).size();
        }
        return i;
    }
}
