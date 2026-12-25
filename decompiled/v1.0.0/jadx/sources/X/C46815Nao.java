package X;

/* renamed from: X.Nao, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46815Nao extends AbstractC47868NuC {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46815Nao) {
                C46815Nao c46815Nao = (C46815Nao) obj;
                if (this.A01 != c46815Nao.A01 || this.A00 != c46815Nao.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }
}
