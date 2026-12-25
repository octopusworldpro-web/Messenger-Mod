package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.XOo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68525XOo {
    public static final C68525XOo A04;
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    static {
        C68525XOo c68525XOo = new C68525XOo();
        c68525XOo.A01 = 0;
        c68525XOo.A03 = 0;
        c68525XOo.A02 = 0;
        c68525XOo.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c68525XOo;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68525XOo) {
                C68525XOo c68525XOo = (C68525XOo) obj;
                if (this.A01 != c68525XOo.A01 || this.A03 != c68525XOo.A03 || this.A02 != c68525XOo.A02 || this.A00 != c68525XOo.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A01 * 31) + this.A03) * 31) + this.A02) * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A1E("RenderMarginsPx(left=", ", top=", ", right=", ", bottom=", ")", this.A01, this.A03, this.A02, this.A00);
    }
}
