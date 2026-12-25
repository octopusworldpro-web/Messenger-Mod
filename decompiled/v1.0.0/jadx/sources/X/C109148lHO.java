package X;

/* renamed from: X.lHO, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109148lHO extends AbstractC110283laX {
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("commercePlatformData", (byte) 12, 1);
    public static final java.util.Map A00 = AnonymousClass001.A14();

    public boolean equals(Object obj) {
        if (obj instanceof C109148lHO) {
            return AbstractC110283laX.A09(this, obj);
        }
        return false;
    }

    @Override // X.AbstractC110283laX
    public C21577Akf getFieldDesc(int i) {
        if (i == 1) {
            return A01;
        }
        throw C0PJ.A05("Unknown field id ", i);
    }

    public int hashCode() {
        return AbstractC110283laX.A03(this);
    }
}
