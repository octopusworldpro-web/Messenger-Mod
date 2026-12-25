package X;

/* renamed from: X.3rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C75813rp implements InterfaceC83594Dl {
    @Override // X.InterfaceC83594Dl
    public int ClS(int i) {
        int i2;
        int i3 = i % 10;
        int i4 = 1;
        if (i3 != 1 || i % 100 == 11) {
            i4 = 4;
            if (i3 >= 2 && i3 <= 4 && ((i2 = i % 100) < 12 || i2 > 14)) {
                return 3;
            }
        }
        return i4;
    }
}
