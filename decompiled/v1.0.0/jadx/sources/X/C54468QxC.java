package X;

/* renamed from: X.QxC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54468QxC {
    public long A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54468QxC) {
                C54468QxC c54468QxC = (C54468QxC) obj;
                if (this.A00 != c54468QxC.A00 || this.A01 != c54468QxC.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.A01;
        return i + ((int) (j2 ^ (j2 >>> 32)));
    }
}
