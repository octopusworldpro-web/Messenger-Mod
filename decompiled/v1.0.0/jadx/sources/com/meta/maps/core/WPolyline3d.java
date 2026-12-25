package com.meta.maps.core;

import X.AbstractC65051Vlp;
import X.C5N9;
import X.C65054Vlt;
import java.util.List;
import java.util.Objects;

/* loaded from: classes13.dex */
public final class WPolyline3d {
    public final List v;
    public final String w;

    public WPolyline3d(List list, String str) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(str);
        this.v = list;
        this.w = str;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof WPolyline3d) {
                WPolyline3d wPolyline3d = (WPolyline3d) obj;
                if (!Objects.equals(this.v, wPolyline3d.v) || !Objects.equals(this.w, wPolyline3d.w)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.w, AbstractC65051Vlp.A09(this.v) * 31);
    }
}
