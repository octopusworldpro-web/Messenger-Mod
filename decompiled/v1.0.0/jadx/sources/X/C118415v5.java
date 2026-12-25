package X;

import java.util.Objects;

/* renamed from: X.5v5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118415v5 extends AbstractC156687rq {
    public C118315uu A00;

    public boolean equals(Object o) {
        if (!(o instanceof C118415v5)) {
            return false;
        }
        C118315uu c118315uu = ((C118415v5) o).A00;
        C104489jmV c104489jmV = this.A00.A00;
        EnumC118295us A0F = c104489jmV.A0F();
        C104489jmV c104489jmV2 = c118315uu.A00;
        return A0F.equals(c104489jmV2.A0F()) && c104489jmV.typeUrl_.equals(c104489jmV2.typeUrl_) && c104489jmV.value_.equals(c104489jmV2.value_);
    }

    public int hashCode() {
        C118315uu c118315uu = this.A00;
        return Objects.hash(c118315uu.A00, c118315uu.A01);
    }

    public String toString() {
        C104489jmV c104489jmV = this.A00.A00;
        String str = c104489jmV.typeUrl_;
        int ordinal = c104489jmV.A0F().ordinal();
        return String.format("(typeUrl=%s, outputPrefixType=%s)", str, ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? ordinal != 4 ? "UNKNOWN" : "CRUNCHY" : "RAW" : "LEGACY" : "TINK");
    }
}
