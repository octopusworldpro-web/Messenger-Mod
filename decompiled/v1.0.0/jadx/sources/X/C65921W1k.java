package X;

import com.instagram.common.bloks.payload.BloksComponentQueryResources;
import java.util.List;

/* renamed from: X.W1k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65921W1k extends AbstractC65920W1j {
    public final long A00;
    public final W1Y A01;
    public final BloksComponentQueryResources A02;
    public final List A03;
    public final boolean A04;
    public final long A05;
    public final EnumC65871Vzl A06;
    public final Integer A07;
    public final Runnable A08;

    public C65921W1k(W1Y w1y, EnumC65871Vzl enumC65871Vzl, BloksComponentQueryResources bloksComponentQueryResources, Integer num, Runnable runnable, List list, long j, long j2, boolean z) {
        super(enumC65871Vzl, num, runnable, j, j2, z);
        this.A01 = w1y;
        this.A02 = bloksComponentQueryResources;
        this.A03 = list;
        this.A00 = j;
        this.A06 = enumC65871Vzl;
        this.A08 = runnable;
        this.A04 = z;
        this.A07 = num;
        this.A05 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65921W1k) {
                C65921W1k c65921W1k = (C65921W1k) obj;
                if (!this.A01.equals(c65921W1k.A01) || !C65054Vlt.areEqual(this.A02, c65921W1k.A02) || !C65054Vlt.areEqual(this.A03, c65921W1k.A03) || this.A00 != c65921W1k.A00 || this.A06 != c65921W1k.A06 || !C65054Vlt.areEqual(this.A08, c65921W1k.A08) || this.A04 != c65921W1k.A04 || this.A07 != c65921W1k.A07 || this.A05 != c65921W1k.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A04, (AnonymousClass002.A05(this.A06, AnonymousClass002.A02(this.A00, (((AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31)) + C1A0.A02(this.A08)) * 31);
        Integer num = this.A07;
        return AnonymousClass002.A03(this.A05, AbstractC45136MnF.A08(num, X6D.A00(num), A03));
    }

    public String toString() {
        W1Y w1y = this.A01;
        BloksComponentQueryResources bloksComponentQueryResources = this.A02;
        List list = this.A03;
        long j = this.A00;
        EnumC65871Vzl enumC65871Vzl = this.A06;
        Runnable runnable = this.A08;
        boolean z = this.A04;
        Integer num = this.A07;
        long j2 = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(w1y, "CachedComponentQueryResponse(initialResponse=");
        A0v.append(", resources=");
        A0v.append(bloksComponentQueryResources);
        A0v.append(", extensions=");
        A0v.append(list);
        A0v.append(", responseTimestampMs=");
        A0v.append(j);
        A0v.append(", queryPurpose=");
        A0v.append(enumC65871Vzl);
        A0v.append(", cleanup=");
        A0v.append(runnable);
        A0v.append(", isComplete=");
        A0v.append(z);
        A0v.append(", cacheOrigin=");
        A0v.append(X6D.A00(num));
        return AbstractC45137MnG.A0V(", cacheTimestampMs=", A0v, j2);
    }
}
