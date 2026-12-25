package X;

/* renamed from: X.i6p, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99567i6p implements InterfaceC101115ift {
    public long A00;
    public EnumC95024gVo A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99567i6p) {
                C99567i6p c99567i6p = (C99567i6p) obj;
                if (this.A02 != c99567i6p.A02 || this.A01 != c99567i6p.A01 || this.A00 != c99567i6p.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A05(this.A01, C5N9.A09(this.A02)));
    }
}
