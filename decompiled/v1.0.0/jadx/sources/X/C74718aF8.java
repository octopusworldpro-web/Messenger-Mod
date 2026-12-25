package X;

import java.util.Arrays;

/* renamed from: X.aF8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74718aF8 {
    public ZXQ A00;
    public ZXQ A01;
    public EnumC104711jqS A02;
    public C74618aDO A03;
    public Boolean A04;

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C74718aF8) {
                C74718aF8 c74718aF8 = (C74718aF8) obj;
                if (!C6OE.A01(this.A02, c74718aF8.A02) || !C6OE.A01(this.A04, c74718aF8.A04) || !C6OE.A01(this.A03, c74718aF8.A03) || !C6OE.A01(this.A00, c74718aF8.A00) || !C6OE.A01(this.A01, c74718aF8.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, null, this.A04, null, this.A03, this.A00, this.A01});
    }
}
