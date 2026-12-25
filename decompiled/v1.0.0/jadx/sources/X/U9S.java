package X;

/* loaded from: classes12.dex */
public final class U9S {
    public int A00;
    public EnumC60715TrY A01;
    public Long A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9S) {
                U9S u9s = (U9S) obj;
                if (this.A03 != u9s.A03 || this.A00 != u9s.A00 || this.A01 != u9s.A01 || !C65054Vlt.areEqual(this.A02, u9s.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, (C5N9.A09(this.A03) + this.A00) * 31) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        boolean z = this.A03;
        int i = this.A00;
        EnumC60715TrY enumC60715TrY = this.A01;
        Long l = this.A02;
        StringBuilder A0k = AbstractC213619x.A0k("Viewport(isAtTop=", z);
        A0k.append(AbstractC92359fao.A00(317));
        A0k.append(i);
        A0k.append(", movement=");
        A0k.append(enumC60715TrY);
        return AbstractC213819z.A0Y(l, ", ownedRequestToken=", A0k);
    }
}
