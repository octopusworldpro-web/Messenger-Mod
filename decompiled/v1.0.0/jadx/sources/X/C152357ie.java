package X;

/* renamed from: X.7ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C152357ie extends b98 {
    public long A00;
    public EnumC67118Wlf A01;
    public String A02;

    @Override // X.b98
    public EnumC67118Wlf A00() {
        return this.A01;
    }

    @Override // X.InterfaceC80644c7V
    public String Cbp() {
        return this.A02;
    }

    @Override // X.InterfaceC80644c7V
    public long DiH() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C152357ie) {
                C152357ie c152357ie = (C152357ie) obj;
                if (this.A00 != c152357ie.A00 || !C65054Vlt.areEqual(this.A02, c152357ie.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, C5NB.A04(this.A00));
    }
}
