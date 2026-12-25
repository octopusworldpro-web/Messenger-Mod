package X;

/* renamed from: X.ZDe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72640ZDe extends AbstractC76238ajm {
    public final ZsM A00;
    public final java.util.Map A01;

    public C72640ZDe(ZsM zsM, java.util.Map map) {
        super(zsM, null, C0PC.A05, C0PC.A01, "open_app", null, map, 48);
        this.A00 = zsM;
        this.A01 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C72640ZDe) {
                C72640ZDe c72640ZDe = (C72640ZDe) obj;
                if (this.A00 != c72640ZDe.A00 || !this.A01.equals(c72640ZDe.A01)) {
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
