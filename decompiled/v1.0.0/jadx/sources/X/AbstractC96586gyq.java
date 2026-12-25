package X;

/* renamed from: X.gyq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96586gyq {
    public static final boolean A00(C98200haa c98200haa, int i) {
        char charAt;
        C97048h7w c97048h7w = c98200haa.A01;
        int i2 = i != -1 ? C98200haa.A02(c98200haa, 0).A02 : C98200haa.A02(c98200haa, 0).A03 - 1;
        C1IL c1il = c97048h7w.A03;
        return i2 < c1il.A00 || i2 > c1il.A01 || (charAt = c97048h7w.A00.charAt(i2)) == 0 || Character.isSpaceChar(charAt) || AbstractC166258Pj.A00(charAt);
    }
}
