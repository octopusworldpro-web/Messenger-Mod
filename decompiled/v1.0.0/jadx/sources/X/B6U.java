package X;

/* loaded from: classes5.dex */
public final class B6U {
    public int A00;
    public int A01;
    public BD1 A02;

    public String toString() {
        int i = this.A01;
        int i2 = this.A00;
        BD1 bd1 = this.A02;
        Character ch = bd1 != null ? bd1.A01 : null;
        StringBuilder A0u = AnonymousClass001.A0u(i, "[");
        A0u.append("...");
        A0u.append(i2);
        A0u.append(" ");
        A0u.append(ch);
        return AnonymousClass001.A0k("] ", A0u);
    }
}
