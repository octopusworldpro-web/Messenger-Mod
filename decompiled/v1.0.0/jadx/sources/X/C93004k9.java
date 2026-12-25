package X;

/* renamed from: X.4k9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93004k9 implements InterfaceC83594Dl {
    @Override // X.InterfaceC83594Dl
    public int ClS(int i) {
        if (i == 0) {
            return 0;
        }
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        int i2 = i % 100;
        if (i2 < 3) {
            return 5;
        }
        if (i2 > 10) {
            return i2 <= 99 ? 4 : 5;
        }
        return 3;
    }
}
