package X;

/* renamed from: X.2lj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52292lj {
    public int A00;
    public int A01;
    public int A02;
    public Object A03;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0026, code lost:
    
        if (r1 == r6.A01) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52292lj) {
                C52292lj c52292lj = (C52292lj) obj;
                int i = this.A00;
                if (i == c52292lj.A00) {
                    if (i == 8) {
                        int i2 = this.A01;
                        int i3 = this.A02;
                        if (Math.abs(i2 - i3) == 1) {
                            if (i2 == c52292lj.A02) {
                            }
                        }
                    }
                    if (this.A01 == c52292lj.A01 && this.A02 == c52292lj.A02) {
                        Object obj2 = this.A03;
                        Object obj3 = c52292lj.A03;
                        if (obj2 != null) {
                            if (!obj2.equals(obj3)) {
                                return false;
                            }
                        } else if (obj3 != null) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00 * 31) + this.A02) * 31) + this.A01;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(AbstractC213719y.A0r(this));
        A0s.append("[");
        int i = this.A00;
        A0s.append(i != 1 ? i != 2 ? i != 4 ? i != 8 ? "??" : "mv" : "up" : "rm" : "add");
        A0s.append(",s:");
        A0s.append(this.A02);
        A0s.append("c:");
        A0s.append(this.A01);
        A0s.append(",p:");
        A0s.append(this.A03);
        return AnonymousClass001.A0k("]", A0s);
    }
}
