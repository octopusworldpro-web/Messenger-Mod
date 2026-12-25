package X;

import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PHH extends AbstractC71813Yot implements C1RQ {
    public final int $t;
    public Object A00;
    public Object A01;
    public Object A02;
    public boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PHH(int i, C4I3 c4i3) {
        super(5, c4i3);
        this.$t = i;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        PHH phh;
        if (this.$t != 0) {
            boolean A1T = AnonymousClass001.A1T(obj4);
            phh = new PHH(1, (C4I3) obj5);
            phh.A00 = obj;
            phh.A01 = obj2;
            phh.A02 = obj3;
            phh.A03 = A1T;
        } else {
            boolean A1T2 = AnonymousClass001.A1T(obj2);
            phh = new PHH(0, (C4I3) obj5);
            phh.A00 = obj;
            phh.A03 = A1T2;
            phh.A01 = obj3;
            phh.A02 = null;
        }
        return phh.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        O25 o25;
        if (this.$t != 0) {
            O8J o8j = (O8J) this.A00;
            C46818Nar c46818Nar = (C46818Nar) this.A01;
            O1L o1l = (O1L) this.A02;
            boolean z = this.A03;
            AnonymousClass054.A01(obj);
            C65054Vlt.A13(o8j);
            C48258O2e c48258O2e = new C48258O2e();
            c48258O2e.A00 = o8j;
            c48258O2e.A02 = c46818Nar;
            c48258O2e.A01 = o1l;
            c48258O2e.A03 = z;
            o25 = c48258O2e;
        } else {
            List list = (List) this.A00;
            boolean z2 = this.A03;
            java.util.Set set = (java.util.Set) this.A01;
            AnonymousClass054.A01(obj);
            C65054Vlt.A13(list);
            C65054Vlt.A0v(set);
            O25 o252 = new O25();
            o252.A00 = list;
            o252.A02 = z2;
            o252.A01 = set;
            o25 = o252;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o25;
    }
}
