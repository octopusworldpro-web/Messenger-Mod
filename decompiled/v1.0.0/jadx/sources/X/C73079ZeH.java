package X;

import com.google.common.collect.StandardTable;
import java.util.Objects;

/* JADX INFO: Add missing generic type declarations: [R, C, V] */
/* renamed from: X.ZeH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73079ZeH<C, R, V> extends AbstractC71820Yp8<R, java.util.Map<C, V>> {
    public final /* synthetic */ StandardTable A00;

    public C73079ZeH(final StandardTable this$0) {
        this.A00 = this$0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object key) {
        StandardTable standardTable = this.A00;
        if (key == null) {
            return false;
        }
        java.util.Map map = standardTable.backingMap;
        map.getClass();
        try {
            return map.containsKey(key);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public /* bridge */ /* synthetic */ Object get(Object key) {
        StandardTable standardTable = this.A00;
        if (key == null) {
            return null;
        }
        java.util.Map map = standardTable.backingMap;
        map.getClass();
        try {
            if (map.containsKey(key)) {
                return new C73077ZeF(standardTable, Objects.requireNonNull(key));
            }
            return null;
        } catch (ClassCastException | NullPointerException unused) {
            return null;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public /* bridge */ /* synthetic */ Object remove(Object key) {
        if (key == null) {
            return null;
        }
        return this.A00.backingMap.remove(key);
    }
}
