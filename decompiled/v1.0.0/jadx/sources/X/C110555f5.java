package X;

/* renamed from: X.5f5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public class C110555f5 {
    public final int A00;
    public final int A01;
    public final int A02;
    public final C110555f5 A03;
    public final Object A04;
    public final Throwable A05;

    public C110555f5(Object obj, Throwable th, int i) {
        this(null, obj, th, i, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x001d, code lost:
    
        if (r2 != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        boolean A1R = C5NA.A1R(this.A02, 2);
        if (!A1R || this.A00 != 1) {
            C110555f5 c110555f5 = this.A03;
            if (c110555f5 == null) {
                return !A1R;
            }
            if (c110555f5.A02 != 2) {
                if (!A1R) {
                    return true;
                }
            }
            if (this.A04 == null) {
                return false;
            }
        }
        return true;
    }

    public boolean A01() {
        return this.A04 == null && this.A05 != null;
    }

    public boolean A02(boolean z) {
        return A01() ? !z && A00() : z ? !C5NA.A1R(this.A02, 2) : A00();
    }

    public boolean equals(Object obj) {
        Object obj2;
        Object obj3;
        C110555f5 c110555f5;
        C110555f5 c110555f52;
        if (obj instanceof C110555f5) {
            C110555f5 c110555f53 = (C110555f5) obj;
            if (this.A02 != c110555f53.A02 || this.A00 != c110555f53.A00 || (((obj2 = this.A04) != (obj3 = c110555f53.A04) && (obj2 == null || !obj2.equals(obj3))) || ((c110555f5 = this.A03) != (c110555f52 = c110555f53.A03) && (c110555f5 == null || (c110555f5 != this && !c110555f5.equals(c110555f52)))))) {
                return false;
            }
            Throwable th = this.A05;
            Throwable th2 = c110555f53.A05;
            if (th == th2) {
                return true;
            }
            if (th != null && th.equals(th2)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return this.A01;
    }

    public C110555f5(C110555f5 c110555f5, Object obj, Throwable th, int i, int i2) {
        C110555f5 c110555f52;
        int i3;
        int i4;
        this.A04 = obj;
        this.A05 = th;
        this.A02 = i;
        this.A00 = i2;
        if (c110555f5 != null) {
            c110555f52 = new C110555f5(null, c110555f5.A04, c110555f5.A05, c110555f5.A02, c110555f5.A00);
        } else {
            c110555f52 = null;
        }
        this.A03 = c110555f52;
        int i5 = (this.A02 + 31) * 31;
        Object obj2 = this.A04;
        if (obj2 != null) {
            i3 = obj2.hashCode();
        } else {
            i3 = 0;
        }
        int i6 = (i5 + i3) * 31;
        Throwable th2 = this.A05;
        if (th2 != null) {
            i4 = th2.hashCode();
        } else {
            i4 = 0;
        }
        int i7 = ((i6 + i4) * 31) + this.A00;
        C110555f5 c110555f53 = this.A03;
        if (c110555f53 != this) {
            i7 = (i7 * 31) + (c110555f53 != null ? c110555f53.hashCode() : 0);
        }
        this.A01 = i7;
    }
}
