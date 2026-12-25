package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UVz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61979UVz {
    public static final C61979UVz A02;
    public int A00;
    public EnumC60654TqZ A01;

    static {
        EnumC60654TqZ enumC60654TqZ = EnumC60654TqZ.A02;
        C61979UVz c61979UVz = new C61979UVz();
        c61979UVz.A00 = 0;
        c61979UVz.A01 = enumC60654TqZ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c61979UVz;
    }

    public C61979UVz() {
        EnumC60654TqZ enumC60654TqZ = EnumC60654TqZ.A02;
        this.A00 = 0;
        this.A01 = enumC60654TqZ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61979UVz) {
                C61979UVz c61979UVz = (C61979UVz) obj;
                if (this.A00 != c61979UVz.A00 || this.A01 != c61979UVz.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }
}
