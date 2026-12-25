package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.1UJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1UJ {
    public final long A00;
    public final C4Fj A01;
    public final Integer A02;

    public C1UJ(C4Fj c4Fj, Integer num, long j) {
        if (c4Fj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        this.A00 = j;
        this.A02 = num;
        this.A01 = c4Fj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1UJ) {
                C1UJ c1uj = (C1UJ) obj;
                if (this.A00 != c1uj.A00 || this.A02 != c1uj.A02 || !C65054Vlt.areEqual(this.A01, c1uj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        int intValue = this.A02.intValue();
        return ((i + (1 != intValue ? "MOUNT" : "ATTACH").hashCode() + intValue) * 31) + this.A01.hashCode();
    }

    public String toString() {
        long j = this.A00;
        Integer num = this.A02;
        C4Fj c4Fj = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("BinderId(renderUnitId=");
        A0x.append(j);
        A0x.append(", type=");
        A0x.append(num != null ? 1 - num.intValue() != 0 ? "MOUNT" : "ATTACH" : StrictModeDI.empty);
        return AbstractC213819z.A0Y(c4Fj, ", key=", A0x);
    }
}
