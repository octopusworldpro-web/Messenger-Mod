package X;

/* loaded from: classes5.dex */
public final class ABZ {
    public AB8 A00 = new AB8();
    public boolean A01;
    public boolean A02;
    public final Object A03;

    public ABZ(Object obj) {
        this.A03 = obj;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.A03.equals(((ABZ) obj).A03);
    }

    public int hashCode() {
        return this.A03.hashCode();
    }
}
