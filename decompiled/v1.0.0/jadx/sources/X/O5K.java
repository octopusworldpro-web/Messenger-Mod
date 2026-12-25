package X;

/* loaded from: classes10.dex */
public final class O5K {
    public int A00;
    public O6J A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5K) {
                O5K o5k = (O5K) obj;
                if (!C65054Vlt.areEqual(this.A01, o5k.A01) || this.A00 != o5k.A00 || this.A02 != o5k.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A04(this.A01) + this.A00) * 31);
    }

    public String toString() {
        O6J o6j = this.A01;
        int i = this.A00;
        boolean z = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(o6j, "CaptionDeckItem(caption=");
        A0v.append(", slotTopPx=");
        A0v.append(i);
        return C5NC.A0g(", alignToSlotBottom=", A0v, z);
    }
}
