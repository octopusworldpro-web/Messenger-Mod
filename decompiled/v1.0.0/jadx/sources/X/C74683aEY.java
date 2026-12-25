package X;

import java.util.Arrays;

/* renamed from: X.aEY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74683aEY {
    public EnumC104713jqU A00;
    public C74619aDP A01;
    public Boolean A02;

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C74683aEY) {
                C74683aEY c74683aEY = (C74683aEY) obj;
                if (!C6OE.A01(this.A00, c74683aEY.A00) || !C6OE.A01(this.A02, c74683aEY.A02) || !C6OE.A01(this.A01, c74683aEY.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, null, this.A02, null, this.A01});
    }
}
