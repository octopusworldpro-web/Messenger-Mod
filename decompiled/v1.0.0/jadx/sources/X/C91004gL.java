package X;

import com.google.common.base.Objects;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* renamed from: X.4gL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91004gL {
    public final int A00;
    public final int A01;
    public final C55562sI A02;
    public final List A03;

    @NeverInline
    public C91004gL(C55562sI c55562sI, List list, int i, int i2) {
        C65054Vlt.A17(list, 3);
        this.A01 = i;
        this.A00 = i2;
        this.A02 = c55562sI;
        this.A03 = list;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C91004gL)) {
            return false;
        }
        C91004gL c91004gL = (C91004gL) obj;
        return c91004gL.A01 == this.A01 && c91004gL.A00 == this.A00 && c91004gL.A02 == this.A02 && Objects.equal(c91004gL.A03, this.A03);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A01), Integer.valueOf(this.A00), this.A02, this.A03});
    }

    public String toString() {
        return String.format(Locale.ENGLISH, "start: %d, end: %d, formatter: %s, formatDelimiterRanges %s", Arrays.copyOf(new Object[]{Integer.valueOf(this.A01), Integer.valueOf(this.A00), this.A02, this.A03}, 4));
    }
}
