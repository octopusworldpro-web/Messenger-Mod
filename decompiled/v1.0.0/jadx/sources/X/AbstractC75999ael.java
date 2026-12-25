package X;

import com.facebook.base.activity.DeliverOnNewIntentWhenFinishing;
import com.google.common.collect.StandardTable;

/* renamed from: X.ael, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75999ael {
    public transient java.util.Set A00;

    public Object A00(Object obj) {
        Object obj2;
        StandardTable standardTable = (StandardTable) this;
        java.util.Map map = standardTable.A00;
        if (map == null) {
            map = new C73079ZeH(standardTable);
            standardTable.A00 = map;
        }
        try {
            obj2 = map.get(obj);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        java.util.Map map2 = (java.util.Map) obj2;
        if (map2 == null) {
            return null;
        }
        try {
            return map2.get(DeliverOnNewIntentWhenFinishing.class);
        } catch (ClassCastException | NullPointerException unused2) {
            return null;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC75999ael)) {
            return false;
        }
        AbstractC75999ael abstractC75999ael = (AbstractC75999ael) obj;
        java.util.Set set = this.A00;
        if (set == null) {
            set = new C79988bv3(this);
            this.A00 = set;
        }
        java.util.Set set2 = abstractC75999ael.A00;
        if (set2 == null) {
            set2 = new C79988bv3(abstractC75999ael);
            abstractC75999ael.A00 = set2;
        }
        return set.equals(set2);
    }

    public int hashCode() {
        java.util.Set set = this.A00;
        if (set == null) {
            set = new C79988bv3(this);
            this.A00 = set;
        }
        return set.hashCode();
    }

    public String toString() {
        StandardTable standardTable = (StandardTable) this;
        java.util.Map map = standardTable.A00;
        if (map == null) {
            map = new C73079ZeH(standardTable);
            standardTable.A00 = map;
        }
        return map.toString();
    }
}
