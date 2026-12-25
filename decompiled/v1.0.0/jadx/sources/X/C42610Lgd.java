package X;

/* renamed from: X.Lgd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42610Lgd {
    public final EnumC34541qG A00;
    public final EnumC43222Km A01;

    public C42610Lgd(EnumC34541qG enumC34541qG, EnumC43222Km enumC43222Km) {
        this.A01 = enumC43222Km;
        this.A00 = enumC34541qG;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42610Lgd) {
                C42610Lgd c42610Lgd = (C42610Lgd) obj;
                if (this.A01 != c42610Lgd.A01 || this.A00 != c42610Lgd.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        EnumC43222Km enumC43222Km = this.A01;
        return KDD.A03(this.A00, (enumC43222Km != null ? enumC43222Km.ordinal() : -1) + 31);
    }
}
