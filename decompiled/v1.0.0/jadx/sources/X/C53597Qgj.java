package X;

/* renamed from: X.Qgj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53597Qgj extends AbstractC51798Plt {
    public BOS A00;
    public CharSequence A01;
    public CharSequence A02;
    public CharSequence A03;

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A13(obj);
        return obj instanceof C53597Qgj;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A00;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C53597Qgj) {
                C53597Qgj c53597Qgj = (C53597Qgj) obj;
                if (!C65054Vlt.areEqual(this.A01, c53597Qgj.A01) || !C65054Vlt.areEqual(this.A02, c53597Qgj.A02) || !C65054Vlt.areEqual(this.A03, c53597Qgj.A03) || !super.equals(obj)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A01, super.hashCode() * 31);
        CharSequence charSequence = this.A02;
        int hashCode = (A05 + (charSequence != null ? charSequence.hashCode() : 0)) * 31;
        CharSequence charSequence2 = this.A03;
        return hashCode + (charSequence2 != null ? charSequence2.hashCode() : 0);
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        CharSequence charSequence = this.A01;
        CharSequence charSequence2 = this.A02;
        CharSequence charSequence3 = this.A03;
        String abstractC51798Plt = super.toString();
        StringBuilder A0v = AnonymousClass001.A0v(charSequence, "[NoteReplyAttributionMessage firstLine=");
        A0v.append(", secondLine=");
        A0v.append((Object) charSequence2);
        A0v.append(", thirdLine=");
        A0v.append((Object) charSequence3);
        return C5NC.A0f(abstractC51798Plt, A0v);
    }
}
