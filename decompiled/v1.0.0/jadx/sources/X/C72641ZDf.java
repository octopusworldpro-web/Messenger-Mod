package X;

/* renamed from: X.ZDf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72641ZDf extends AbstractC76238ajm {
    public final ZsM A00;
    public final java.util.Map A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72641ZDf(ZsM zsM, java.util.Map map) {
        super(zsM, ZEA.A00, C0PC.A03, C0PC.A00, "screen_closed", null, map, 32);
        C65054Vlt.A14(map);
        this.A00 = zsM;
        this.A01 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C72641ZDf) {
                C72641ZDf c72641ZDf = (C72641ZDf) obj;
                if (this.A00 != c72641ZDf.A00 || !this.A01.equals(c72641ZDf.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
