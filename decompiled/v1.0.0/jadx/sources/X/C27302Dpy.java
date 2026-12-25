package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dpy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27302Dpy extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27302Dpy(Object obj, Object obj2, Object obj3, Object obj4, int i, long j, boolean z) {
        super(2);
        this.$t = i;
        this.A00 = j;
        this.A03 = obj;
        this.A05 = z;
        this.A04 = obj4;
        this.A01 = obj2;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        List list = (List) obj2;
        C65054Vlt.A13(obj);
        C65054Vlt.A14(list);
        C1Yw A0A = AbstractC43162Ke.A0A(AbstractC23093Bab.A0N(), AbstractC23095Bad.A01(C46362aN.A00(this.A00)));
        Object obj3 = this.A03;
        boolean z = this.A05;
        Object obj4 = this.A04;
        C64204VVd c64204VVd = new C64204VVd(i != 0 ? 18 : 17, this.A01, this.A02, obj3, obj4, obj, z);
        C24802CGy c24802CGy = new C24802CGy();
        c24802CGy.A02 = list;
        c24802CGy.A00 = 2;
        c24802CGy.A01 = A0A;
        c24802CGy.A03 = c64204VVd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24802CGy;
    }
}
