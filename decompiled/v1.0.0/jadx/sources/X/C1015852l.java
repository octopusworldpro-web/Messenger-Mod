package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.52l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1015852l implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C1015852l(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object obj2;
        InterfaceC102330j3q interfaceC102330j3q;
        AbstractC45157Mnb abstractC45157Mnb;
        switch (this.$t) {
            case 0:
                C3F6 c3f6 = (C3F6) this.A00;
                InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A01;
                c3f6.Aa3(null);
                interfaceC84634Jg.Gjg(obj);
                break;
            case 1:
                C94334mq c94334mq = (C94334mq) this.A00;
                obj2 = this.A01;
                interfaceC102330j3q = (InterfaceC102330j3q) obj;
                C65054Vlt.A17(interfaceC102330j3q, 2);
                abstractC45157Mnb = c94334mq.A00;
                abstractC45157Mnb.A03(interfaceC102330j3q, obj2);
                break;
            default:
                C94094m8 c94094m8 = (C94094m8) this.A00;
                obj2 = this.A01;
                interfaceC102330j3q = (InterfaceC102330j3q) obj;
                C65054Vlt.A17(interfaceC102330j3q, 2);
                abstractC45157Mnb = c94094m8.A00;
                abstractC45157Mnb.A03(interfaceC102330j3q, obj2);
                break;
        }
        return Unit.INSTANCE;
    }
}
