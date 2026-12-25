package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

/* renamed from: X.VrP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65364VrP {
    public final AbstractC92518fdv A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final java.util.Map A03;
    public final java.util.Map A04;
    public final java.util.Map A05;
    public final java.util.Map A06;
    public final java.util.Map A07;
    public final java.util.Map A08;
    public final java.util.Map A09;
    public final java.util.Map A0A;

    public C65364VrP(AbstractC92518fdv abstractC92518fdv, java.util.Map map, java.util.Map map2, java.util.Map map3, java.util.Map map4, java.util.Map map5, java.util.Map map6, java.util.Map map7, java.util.Map map8, java.util.Map map9, java.util.Map map10) {
        this.A09 = map;
        this.A06 = map2;
        this.A0A = map3;
        this.A05 = map4;
        this.A04 = map5;
        this.A03 = map6;
        this.A07 = map7;
        this.A08 = map8;
        this.A02 = map9;
        this.A00 = abstractC92518fdv;
        this.A01 = map10;
    }

    public static final C65364VrP A00(AbstractC92518fdv abstractC92518fdv, java.util.Map map, java.util.Map map2, java.util.Map map3, java.util.Map map4, java.util.Map map5, java.util.Map map6, java.util.Map map7, java.util.Map map8, java.util.Map map9, java.util.Map map10) {
        if (map == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (map2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (map3 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (map5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        if (map6 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        if (map7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        if (map8 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
            throw C0PS.createAndThrow();
        }
        if (map10 != null) {
            return new C65364VrP(abstractC92518fdv, map, map2, map3, map4, map5, map6, map7, map8, map9, map10);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(10)));
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static C65364VrP A01(C65364VrP c65364VrP, java.util.Map map) {
        return A00(c65364VrP.A00, c65364VrP.A09, c65364VrP.A06, c65364VrP.A0A, c65364VrP.A05, c65364VrP.A04, c65364VrP.A03, c65364VrP.A07, c65364VrP.A08, map, c65364VrP.A01);
    }

    public final C65364VrP A02(int i) {
        AbstractC92518fdv abstractC92518fdv = this.A00;
        if (abstractC92518fdv.A04(i)) {
            return this;
        }
        C43482Lo c43482Lo = new C43482Lo(abstractC92518fdv.A01 + 1);
        c43482Lo.A05(abstractC92518fdv);
        c43482Lo.A02[C43482Lo.A01(c43482Lo, i)] = i;
        return A00(c43482Lo, this.A09, this.A06, this.A0A, this.A05, this.A04, this.A03, this.A07, this.A08, this.A02, this.A01);
    }

    public final C65364VrP A03(C65348Vr9 c65348Vr9) {
        HashMap hashMap = null;
        HashMap hashMap2 = null;
        HashMap hashMap3 = null;
        HashMap hashMap4 = null;
        HashMap hashMap5 = null;
        HashMap hashMap6 = null;
        java.util.Map map = c65348Vr9.A08;
        if (map == null) {
            C65054Vlt.A19(map, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
        if (!map.isEmpty()) {
            hashMap4 = C5N9.A13(this.A06);
            hashMap4.putAll(map);
        }
        C65341Vr1 c65341Vr1 = c65348Vr9.A00;
        if (c65341Vr1 != null && !c65341Vr1.A01.isEmpty()) {
            hashMap2 = C5N9.A13(this.A03);
            c65348Vr9.A00(hashMap2);
        }
        List<C68324XEl> list = c65348Vr9.A04;
        C65054Vlt.A0q(list);
        if (!list.isEmpty()) {
            hashMap3 = C5N9.A13(this.A04);
            for (C68324XEl c68324XEl : list) {
                hashMap3.put(c68324XEl.A01, c68324XEl);
            }
        }
        java.util.Map map2 = c65348Vr9.A09;
        if (map2 != null && !map2.isEmpty()) {
            hashMap5 = C5N9.A13(this.A07);
            hashMap5.putAll(map2);
        }
        List<XG0> list2 = c65348Vr9.A05;
        if (list2 != null && !list2.isEmpty()) {
            hashMap6 = C5N9.A13(this.A08);
            for (XG0 xg0 : list2) {
                hashMap6.put(xg0.A02, xg0);
            }
        }
        java.util.Map map3 = c65348Vr9.A07;
        C65054Vlt.A0q(map3);
        if (!map3.isEmpty()) {
            hashMap = C5N9.A13(this.A01);
            hashMap.putAll(map3);
        }
        return AbstractC65537VuG.A00(this, hashMap, hashMap2, hashMap3, hashMap4, hashMap5, hashMap6, null, null);
    }

    public final C65364VrP A04(java.util.Map map) {
        if (map == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (map.isEmpty()) {
            return this;
        }
        HashMap hashMap = new HashMap(this.A09);
        hashMap.putAll(map);
        return A00(this.A00, hashMap, this.A06, this.A0A, this.A05, this.A04, this.A03, this.A07, this.A08, this.A02, this.A01);
    }

    public final C65364VrP A05(java.util.Map map) {
        if (map == null || map.isEmpty()) {
            return this;
        }
        HashMap A13 = C5N9.A13(this.A02);
        A13.putAll(map);
        return A01(this, A13);
    }

    public final C65364VrP A06(java.util.Map map) {
        if (map == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (map.isEmpty()) {
            return this;
        }
        HashMap hashMap = new HashMap(this.A0A);
        hashMap.putAll(map);
        return A00(this.A00, this.A09, this.A06, hashMap, this.A05, this.A04, this.A03, this.A07, this.A08, this.A02, this.A01);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C65364VrP)) {
            return false;
        }
        C65364VrP c65364VrP = (C65364VrP) obj;
        return this.A06 == c65364VrP.A06 && this.A05 == c65364VrP.A05 && this.A09 == c65364VrP.A09 && this.A0A.equals(c65364VrP.A0A) && this.A04.equals(c65364VrP.A04) && this.A03.equals(c65364VrP.A03) && this.A07 == c65364VrP.A07 && this.A08 == c65364VrP.A08 && this.A02 == c65364VrP.A02 && this.A00 == c65364VrP.A00 && this.A01 == c65364VrP.A01;
    }

    public int hashCode() {
        return Objects.hash(this.A09, this.A06, this.A0A, this.A05, this.A04, this.A03, this.A07, this.A08, this.A02, this.A00, this.A01);
    }

    public String toString() {
        java.util.Map map = this.A09;
        java.util.Map map2 = this.A06;
        java.util.Map map3 = this.A0A;
        java.util.Map map4 = this.A05;
        java.util.Map map5 = this.A04;
        java.util.Map map6 = this.A03;
        java.util.Map map7 = this.A07;
        java.util.Map map8 = this.A08;
        java.util.Map map9 = this.A02;
        AbstractC92518fdv abstractC92518fdv = this.A00;
        java.util.Map map10 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(map, "BloksTreeResourcesState(variableDefinitions=");
        A0v.append(", payloads=");
        A0v.append(map2);
        A0v.append(", variables=");
        A0v.append(map3);
        A0v.append(", parameters=");
        A0v.append(map4);
        A0v.append(", hoistedComponentQueryPayloads=");
        A0v.append(map5);
        A0v.append(", functionTable=");
        A0v.append(map6);
        A0v.append(", templates=");
        A0v.append(map7);
        A0v.append(", values=");
        A0v.append(map8);
        A0v.append(", dataModuleSnapshots=");
        A0v.append(map9);
        A0v.append(", processedResources=");
        A0v.append(abstractC92518fdv);
        return AbstractC213819z.A0Y(map10, ", constantsTable=", A0v);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C65364VrP() {
        this(new C43482Lo(6), r2, r2, r2, r2, r2, r2, r2, r2, r2, r2);
        C92366faw c92366faw = C92366faw.A00;
    }
}
