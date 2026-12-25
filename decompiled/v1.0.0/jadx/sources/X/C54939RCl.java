package X;

/* renamed from: X.RCl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54939RCl {
    public final int A00;
    public final int A01;
    public final EnumC53713QjJ A02;

    public C54939RCl(EnumC53713QjJ enumC53713QjJ) {
        int i;
        C65054Vlt.A17(enumC53713QjJ, 0);
        int ordinal = enumC53713QjJ.ordinal();
        int i2 = 1;
        if (ordinal != 0) {
            if (ordinal != 1) {
                i2 = 3;
                if (ordinal != 2) {
                    i = 4;
                    if (ordinal == 3) {
                        this.A01 = 3;
                    } else {
                        if (ordinal != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        this.A01 = 9;
                        i = 16;
                    }
                } else {
                    this.A01 = 2;
                }
            } else {
                this.A01 = 1;
            }
            this.A00 = i2;
            this.A02 = enumC53713QjJ;
        }
        i = -1;
        this.A01 = -1;
        this.A00 = i;
        this.A02 = enumC53713QjJ;
    }
}
