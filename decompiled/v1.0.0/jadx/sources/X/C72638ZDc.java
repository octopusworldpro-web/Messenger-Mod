package X;

/* renamed from: X.ZDc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72638ZDc extends AbstractC76238ajm {
    public final ZsM A00;
    public final java.util.Map A01;

    public C72638ZDc(ZsM zsM, java.util.Map map) {
        super(zsM, null, C0PC.A04, C0PC.A01, "fallback_due_to_error", null, map, 48);
        this.A00 = zsM;
        this.A01 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C72638ZDc) {
                C72638ZDc c72638ZDc = (C72638ZDc) obj;
                if (this.A00 != c72638ZDc.A00 || !this.A01.equals(c72638ZDc.A01)) {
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
