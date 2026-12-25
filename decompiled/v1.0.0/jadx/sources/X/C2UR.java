package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.2UR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2UR {
    public java.util.Map A00;
    public java.util.Map A01;

    public final HeterogeneousMap A00() {
        java.util.Map map = this.A00;
        if (map == null) {
            map = this.A01;
        }
        this.A00 = null;
        this.A01 = map;
        return new HeterogeneousMap(map);
    }

    public final void A01(C2Ri c2Ri) {
        java.util.Map map = this.A00;
        if (map == null) {
            java.util.Map map2 = this.A01;
            map = new AnonymousClass050(map2.size());
            map.putAll(map2);
            this.A00 = map;
        }
        map.remove(c2Ri.A01);
    }

    public final void A02(C2Ri c2Ri, Object obj) {
        if (c2Ri == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        java.util.Map map = this.A00;
        if (map == null) {
            java.util.Map map2 = this.A01;
            map = new AnonymousClass050(map2.size());
            map.putAll(map2);
            this.A00 = map;
        }
        String str = c2Ri.A01;
        Object cast = c2Ri.A00.cast(obj);
        if (cast == null) {
            throw AnonymousClass001.A0O();
        }
        map.put(str, cast);
    }

    public final void A03(C2Ri c2Ri, Object obj) {
        if (c2Ri == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (obj != null) {
            A02(c2Ri, obj);
        }
    }

    public final void A04(C2Ri c2Ri, Object obj) {
        if (c2Ri == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (obj != null) {
            A02(c2Ri, obj);
            return;
        }
        java.util.Map map = this.A00;
        if (map == null) {
            java.util.Map map2 = this.A01;
            map = new AnonymousClass050(map2.size());
            map.putAll(map2);
            this.A00 = map;
        }
        map.remove(c2Ri.A01);
    }

    public final void A05(HeterogeneousMap heterogeneousMap) {
        java.util.Map map = this.A00;
        if (map == null) {
            java.util.Map map2 = this.A01;
            map = new AnonymousClass050(map2.size());
            map.putAll(map2);
            this.A00 = map;
        }
        map.putAll(heterogeneousMap.A00);
    }
}
