package X;

/* renamed from: X.3I2, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3I2 {
    public int A00;
    public final C23981Ls A01 = new C23981Ls();

    public final void A00(char[] cArr) {
        synchronized (this) {
            int length = this.A00 + cArr.length;
            if (length < AnonymousClass338.A00) {
                this.A00 = length;
                this.A01.addLast(cArr);
            }
        }
    }

    public final char[] A01(int i) {
        char[] cArr;
        synchronized (this) {
            C23981Ls c23981Ls = this.A01;
            cArr = (char[]) (c23981Ls.isEmpty() ? null : c23981Ls.removeLast());
            if (cArr != null) {
                this.A00 -= cArr.length;
            } else {
                cArr = null;
            }
        }
        return cArr == null ? new char[i] : cArr;
    }
}
