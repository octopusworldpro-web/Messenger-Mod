package X;

/* renamed from: X.3rh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C75733rh implements InterfaceC83594Dl {
    @Override // X.InterfaceC83594Dl
    public int ClS(int i) {
        int i2 = i % 10;
        if (i2 == 0) {
            return 0;
        }
        int i3 = i % 100;
        if (i3 < 11 || i3 > 19) {
            return (i2 != 1 || i3 == 11) ? 5 : 1;
        }
        return 0;
    }
}
