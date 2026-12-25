package X;

import com.instagram.common.bloks.payload.BloksComponentQueryResources;

/* renamed from: X.WhT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66902WhT extends AbstractC65920W1j {
    public final BloksComponentQueryResources A00;
    public final long A01;
    public final long A02;
    public final EnumC65871Vzl A03;
    public final Integer A04;

    public C66902WhT(EnumC65871Vzl enumC65871Vzl, BloksComponentQueryResources bloksComponentQueryResources, Integer num, long j, long j2) {
        super(enumC65871Vzl, num, null, j, j2, false);
        this.A00 = bloksComponentQueryResources;
        this.A02 = j;
        this.A03 = enumC65871Vzl;
        this.A04 = num;
        this.A01 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C66902WhT) {
                C66902WhT c66902WhT = (C66902WhT) obj;
                if (!C65054Vlt.areEqual(this.A00, c66902WhT.A00) || this.A02 != c66902WhT.A02 || this.A03 != c66902WhT.A03 || !C65054Vlt.A1E() || this.A04 != c66902WhT.A04 || this.A01 != c66902WhT.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, ((AnonymousClass002.A05(this.A03, AnonymousClass002.A02(this.A02, AnonymousClass002.A04(this.A00) * 31)) * 31) + X6D.A00(this.A04).hashCode() + 5) * 31);
    }

    public String toString() {
        BloksComponentQueryResources bloksComponentQueryResources = this.A00;
        long j = this.A02;
        EnumC65871Vzl enumC65871Vzl = this.A03;
        Integer num = this.A04;
        long j2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(bloksComponentQueryResources, "CachedComponentQueryResource(resources=");
        A0v.append(", responseTimestampMs=");
        A0v.append(j);
        A0v.append(", queryPurpose=");
        A0v.append(enumC65871Vzl);
        A0v.append(", cleanup=");
        A0v.append((Object) null);
        A0v.append(", cacheOrigin=");
        A0v.append(X6D.A00(num));
        return AbstractC45137MnG.A0V(", cacheTimestampMs=", A0v, j2);
    }
}
