package X;

/* renamed from: X.i7I, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99596i7I implements InterfaceC101117ifv {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99596i7I) {
                C99596i7I c99596i7I = (C99596i7I) obj;
                if (this.A00 != c99596i7I.A00 || this.A01 != c99596i7I.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5N9.A09(this.A00));
    }
}
