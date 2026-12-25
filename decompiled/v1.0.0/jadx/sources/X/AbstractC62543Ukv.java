package X;

/* renamed from: X.Ukv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC62543Ukv implements VZU {
    public VZU A00;

    public abstract boolean A01(AbstractC62543Ukv abstractC62543Ukv);

    @Override // X.VZU
    public boolean EZ4(VZU vzu) {
        C65054Vlt.A17(vzu, 0);
        if (!(vzu instanceof AbstractC62543Ukv)) {
            return false;
        }
        AbstractC62543Ukv abstractC62543Ukv = (AbstractC62543Ukv) vzu;
        return this.A00.EZ4(abstractC62543Ukv.A00) && A01(abstractC62543Ukv);
    }
}
