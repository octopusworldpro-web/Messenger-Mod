package X;

import java.util.Arrays;

/* renamed from: X.aE7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74660aE7 {
    public EnumC73673ZxT A00;
    public Integer A01;

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C74660aE7) {
                C74660aE7 c74660aE7 = (C74660aE7) obj;
                if (!C6OE.A01(this.A00, c74660aE7.A00) || !C6OE.A01(this.A01, c74660aE7.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01, null, null});
    }
}
