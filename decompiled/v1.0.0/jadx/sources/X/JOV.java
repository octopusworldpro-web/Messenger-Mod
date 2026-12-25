package X;

/* loaded from: classes8.dex */
public final class JOV implements InterfaceC38615JmF {
    public EnumC36464IjS A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof JOV) && this.A00 == ((JOV) obj).A00);
    }

    public int hashCode() {
        EnumC36464IjS enumC36464IjS = this.A00;
        if (enumC36464IjS == null) {
            return 0;
        }
        return enumC36464IjS.hashCode();
    }
}
