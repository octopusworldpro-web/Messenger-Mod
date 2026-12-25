package X;

/* renamed from: X.19c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C211519c implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C211519c(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        Object obj3 = this.A00;
        if (i != 0) {
            return AbstractC05380Qo.A0C((InterfaceC101380imU) obj3, (C98300hdp) this.A01, obj2, AnonymousClass001.A00(obj));
        }
        return C05370Qn.A0R((InterfaceC05310Qg) obj, (C95950gnw) obj3, this.A01, AnonymousClass001.A00(obj2));
    }
}
