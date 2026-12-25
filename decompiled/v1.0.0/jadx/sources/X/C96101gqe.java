package X;

import java.util.EnumMap;

/* renamed from: X.gqe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96101gqe {
    public String A00;
    public java.util.Map A01;
    public byte[] A02;
    public AbstractC97372hF5[] A03;

    public void A00(EnumC95044gWB enumC95044gWB, Object obj) {
        java.util.Map map = this.A01;
        if (map == null) {
            map = new EnumMap(EnumC95044gWB.class);
            this.A01 = map;
        }
        map.put(enumC95044gWB, obj);
    }

    public String toString() {
        return this.A00;
    }
}
