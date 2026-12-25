package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.P6j, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50445P6j implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    public C50445P6j(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return AbstractC27618Dvy.A0i(this.A00);
            case 1:
                Function1 function1 = (Function1) this.A00;
                InterfaceC102331j3s interfaceC102331j3s = (InterfaceC102331j3s) obj;
                C65054Vlt.A14(interfaceC102331j3s);
                C98799hrU c98799hrU = new C98799hrU();
                c98799hrU.A00 = interfaceC102331j3s;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c98799hrU);
                break;
            case 2:
                C48152Nyo c48152Nyo = (C48152Nyo) this.A00;
                DBUtil__DBUtil_androidKt.A02(c48152Nyo.A03, new C45189Mo8(13), false, true);
                DBUtil__DBUtil_androidKt.A02(c48152Nyo.A03, new C45189Mo8(10), false, true);
                DBUtil__DBUtil_androidKt.A02(c48152Nyo.A03, new C45189Mo8(11), false, true);
                break;
            case 3:
                C48152Nyo c48152Nyo2 = (C48152Nyo) this.A00;
                O3D o3d = (O3D) DBUtil__DBUtil_androidKt.A02(c48152Nyo2.A03, new C45189Mo8(14), true, false);
                List list = (List) DBUtil__DBUtil_androidKt.A02(c48152Nyo2.A03, new C45189Mo8(12), true, false);
                List list2 = (List) DBUtil__DBUtil_androidKt.A02(c48152Nyo2.A03, new C45189Mo8(15), true, false);
                C65054Vlt.A17(list, 1);
                C65054Vlt.A0v(list2);
                O2J o2j = new O2J();
                o2j.A00 = o3d;
                o2j.A01 = list;
                o2j.A02 = list2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o2j;
            default:
                ((List) this.A00).get(AnonymousClass001.A00(obj));
                return "text_chunk";
        }
        return Unit.INSTANCE;
    }
}
