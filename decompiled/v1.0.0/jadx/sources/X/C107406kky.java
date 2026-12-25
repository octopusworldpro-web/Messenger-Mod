package X;

/* renamed from: X.kky, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107406kky implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;

    public C107406kky(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        int i = this.$t;
        C65054Vlt.A13(th);
        switch (i) {
            case 0:
                C107217kbl c107217kbl = (C107217kbl) this.A00;
                String message = th.getMessage();
                if (message == null) {
                    message = "missing error message";
                }
                c107217kbl.A00.onFail(message);
                break;
            case 1:
            default:
                ((InterfaceC108109kyO) this.A00).Fae(null, null, th.toString());
                break;
            case 2:
                ((C3JI) this.A00).FAk(th);
                break;
        }
    }
}
