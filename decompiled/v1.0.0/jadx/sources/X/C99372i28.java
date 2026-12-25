package X;

/* renamed from: X.i28, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99372i28 implements InterfaceC101276iin {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C99372i28(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC101276iin
    public boolean EUM(Object obj) {
        Object obj2;
        Object obj3;
        switch (this.$t) {
            case 0:
                return ((Class) this.A01).isAssignableFrom(obj.getClass());
            case 1:
                AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj;
                if (!((Class) this.A01).isAssignableFrom(abstractC36821Ipz.getClass())) {
                    return false;
                }
                obj2 = ((AbstractC94545gFO) abstractC36821Ipz).A00;
                obj3 = ((C99361i1x) this.A00).A01;
                break;
            default:
                AbstractC36821Ipz abstractC36821Ipz2 = (AbstractC36821Ipz) obj;
                if (!C94588gG5.class.isAssignableFrom(abstractC36821Ipz2.getClass())) {
                    return false;
                }
                obj2 = ((AbstractC94545gFO) abstractC36821Ipz2).A00;
                obj3 = this.A01;
                break;
        }
        return obj2 == obj3;
    }
}
