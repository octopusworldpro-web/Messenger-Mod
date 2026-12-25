package X;

/* renamed from: X.Y4k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70180Y4k implements AnonymousClass112 {
    public final int $t;
    public final Object A00;

    public C70180Y4k(C67873Wye c67873Wye, int i) {
        this.$t = i;
        if (i != 0) {
            this.A00 = c67873Wye;
        } else {
            this.A00 = c67873Wye;
        }
    }

    @Override // X.AnonymousClass112
    public final Object get() {
        switch (this.$t) {
            case 0:
                return ((C67873Wye) this.A00).A0L.DrS();
            case 1:
                return AnonymousClass001.A0L();
            default:
                return ((InterfaceC07450cF) this.A00).DrS();
        }
    }

    public C70180Y4k(InterfaceC07450cF interfaceC07450cF) {
        this.$t = 2;
        this.A00 = interfaceC07450cF;
    }
}
