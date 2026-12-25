package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.8dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170808dn {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;

    public C170808dn(int i, int i2, int i3, int i4) {
        this.A02 = i3;
        this.A03 = i4;
        this.A00 = i;
        this.A01 = i2;
    }

    @NeverInline
    public C170808dn(C170798dm c170798dm) {
        this.A02 = c170798dm.A02;
        this.A03 = c170798dm.A03;
        this.A00 = c170798dm.A00;
        this.A01 = c170798dm.A01;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C170808dn)) {
            return false;
        }
        C170808dn c170808dn = (C170808dn) obj;
        return this.A02 == c170808dn.A02 && this.A03 == c170808dn.A03 && this.A00 == c170808dn.A00 && this.A01 == c170808dn.A01;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A02), Integer.valueOf(this.A03), Integer.valueOf(this.A00), Integer.valueOf(this.A01)});
    }
}
