package X;

/* renamed from: X.gon, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95998gon {
    public int A00;
    public long A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (obj != null) {
            if (obj != this) {
                if (obj instanceof C95998gon) {
                    C95998gon c95998gon = (C95998gon) obj;
                    if (this.A01 != c95998gon.A01 || !this.A02.equals(c95998gon.A02) || !this.A03.equals(c95998gon.A03) || this.A00 != c95998gon.A00) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
