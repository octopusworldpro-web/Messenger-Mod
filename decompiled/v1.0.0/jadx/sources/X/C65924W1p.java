package X;

import com.instagram.common.bloks.payload.BloksComponentQueryResources;
import com.instagram.common.bloks.payload.RawComponentPayload;

/* renamed from: X.W1p, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65924W1p {
    public final W1Y A00;
    public final BloksComponentQueryResources A01;
    public final RawComponentPayload A02;
    public final String A03;
    public final java.util.Map A04;
    public final java.util.Map A05;

    public C65924W1p(W1Y w1y, BloksComponentQueryResources bloksComponentQueryResources, RawComponentPayload rawComponentPayload, String str, java.util.Map map, java.util.Map map2) {
        this.A00 = w1y;
        this.A03 = str;
        this.A04 = map;
        this.A05 = map2;
        this.A02 = rawComponentPayload;
        this.A01 = bloksComponentQueryResources;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65924W1p) {
                C65924W1p c65924W1p = (C65924W1p) obj;
                if (!this.A00.equals(c65924W1p.A00) || !this.A03.equals(c65924W1p.A03) || !this.A04.equals(c65924W1p.A04) || !C65054Vlt.areEqual(this.A05, c65924W1p.A05) || !this.A02.equals(c65924W1p.A02) || !C65054Vlt.areEqual(this.A01, c65924W1p.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, (AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A00))) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        W1Y w1y = this.A00;
        String str = this.A03;
        java.util.Map map = this.A04;
        java.util.Map map2 = this.A05;
        RawComponentPayload rawComponentPayload = this.A02;
        BloksComponentQueryResources bloksComponentQueryResources = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(w1y, "BloksBatchedComponentQueryParseResult(componentParseResult=");
        A0v.append(", appId=");
        A0v.append(str);
        A0v.append(", consumedParams=");
        A0v.append(map);
        A0v.append(", serverParams=");
        A0v.append(map2);
        A0v.append(", rawComponentPayload=");
        A0v.append(rawComponentPayload);
        return AbstractC213819z.A0Y(bloksComponentQueryResources, ", resources=", A0v);
    }
}
