package X;

import com.instagram.common.bloks.payload.BloksComponentQueryResources;

/* renamed from: X.W1g, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65917W1g {
    public final BloksComponentQueryResources A00;
    public final String A01;
    public final java.util.Map A02;
    public final java.util.Map A03;

    public C65917W1g(BloksComponentQueryResources bloksComponentQueryResources, String str, java.util.Map map, java.util.Map map2) {
        C65054Vlt.A14(map);
        this.A01 = str;
        this.A02 = map;
        this.A00 = bloksComponentQueryResources;
        this.A03 = map2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65917W1g) {
                C65917W1g c65917W1g = (C65917W1g) obj;
                if (!this.A01.equals(c65917W1g.A01) || !this.A02.equals(c65917W1g.A02) || !C65054Vlt.areEqual(this.A00, c65917W1g.A00) || !C65054Vlt.areEqual(this.A03, c65917W1g.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        String str = this.A01;
        java.util.Map map = this.A02;
        BloksComponentQueryResources bloksComponentQueryResources = this.A00;
        java.util.Map map2 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("BloksComponentQueryMetadata(appId=", str);
        A0y.append(", consumedParams=");
        A0y.append(map);
        A0y.append(", componentQueryResources=");
        A0y.append(bloksComponentQueryResources);
        return AbstractC213819z.A0Y(map2, ", serverParams=", A0y);
    }
}
