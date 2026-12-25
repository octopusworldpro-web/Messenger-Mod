package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.TjV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60486TjV extends AbstractC60945TvK {
    public final List A00;
    public final boolean A01;
    public final boolean A02;

    @NeverInline
    public C60486TjV(List list, boolean z, boolean z2) {
        this.A00 = list;
        this.A01 = z;
        this.A02 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60486TjV) {
                C60486TjV c60486TjV = (C60486TjV) obj;
                if (!C65054Vlt.areEqual(this.A00, c60486TjV.A00) || this.A01 != c60486TjV.A01 || this.A02 != c60486TjV.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
