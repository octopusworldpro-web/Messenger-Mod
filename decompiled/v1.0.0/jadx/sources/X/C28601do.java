package X;

/* renamed from: X.1do, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28601do extends C62693Eh {
    public final C28221d9 A00;

    public C28601do(C28221d9 c28221d9, C28371dO c28371dO) {
        super(c28371dO);
        this.A00 = c28221d9;
    }

    @Override // X.C62693Eh
    public void A09(int i) {
        int i2 = this.A00._maxStringLen;
        if (i <= i2) {
            return;
        }
        C28221d9.A00("String value length (%d) exceeds the maximum allowed (%d, from %s)", AbstractC213819z.A1a(Integer.valueOf(i), Integer.valueOf(i2), "getMaxStringLength"));
        throw C0PS.createAndThrow();
    }
}
