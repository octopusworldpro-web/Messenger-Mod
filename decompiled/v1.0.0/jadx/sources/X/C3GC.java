package X;

/* renamed from: X.3GC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3GC implements InterfaceC83924Eu {
    public final int $t;
    public final Object A00;

    public C3GC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83924Eu
    public void Fbh() {
        switch (this.$t) {
            case 0:
                C31501jB.A0B((C31501jB) this.A00);
                break;
            case 1:
            default:
                ((InterfaceC83934Ev) this.A00).G6q();
                break;
            case 2:
                ((C37671wm) this.A00).A04.set(true);
                break;
        }
    }
}
