package X;

import java.util.Arrays;

/* renamed from: X.aE6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74659aE6 {
    public EnumC73665ZxL A00;
    public Integer A01;

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C74659aE6) {
                C74659aE6 c74659aE6 = (C74659aE6) obj;
                if (!C6OE.A01(this.A00, c74659aE6.A00) || !C6OE.A01(this.A01, c74659aE6.A01)) {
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
