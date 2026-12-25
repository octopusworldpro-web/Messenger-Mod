package X;

/* renamed from: X.Tdj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60192Tdj extends AbstractC60923Tuy {
    public UWV A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60192Tdj) {
                C60192Tdj c60192Tdj = (C60192Tdj) obj;
                if (!C65054Vlt.areEqual(this.A00, c60192Tdj.A00) || !C65054Vlt.areEqual(this.A01, c60192Tdj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
