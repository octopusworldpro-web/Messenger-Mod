package X;

/* renamed from: X.lHQ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109150lHQ extends AbstractC110283laX {
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("add_actions", (byte) 12, 1);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0K("add_ranges", (byte) 12);
    public static final java.util.Map A00 = AnonymousClass001.A14();

    public boolean equals(Object obj) {
        if (obj instanceof C109150lHQ) {
            return AbstractC110283laX.A09(this, obj);
        }
        return false;
    }

    @Override // X.AbstractC110283laX
    public C21577Akf getFieldDesc(int i) {
        if (i == 1) {
            return A01;
        }
        if (i == 2) {
            return A02;
        }
        throw C0PJ.A05("Unknown field id ", i);
    }

    public int hashCode() {
        return AbstractC110283laX.A03(this);
    }
}
