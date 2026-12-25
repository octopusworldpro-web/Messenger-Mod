package X;

import java.util.AbstractCollection;

/* renamed from: X.RfD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55540RfD implements C4DC {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C55540RfD(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.C4DC
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        if (this.$t == 0) {
            C65054Vlt.A13(obj);
            return obj.equals(this.A00) || obj.equals(this.A01);
        }
        InterfaceC57488SYj interfaceC57488SYj = (InterfaceC57488SYj) obj;
        C65054Vlt.A17(interfaceC57488SYj, 0);
        if ((interfaceC57488SYj instanceof C48402eU) && ((AbstractCollection) this.A01).contains(((C48402eU) interfaceC57488SYj).A00)) {
            ((AbstractCollection) this.A00).add(interfaceC57488SYj);
        }
        return false;
    }
}
