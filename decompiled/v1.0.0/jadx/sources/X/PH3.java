package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class PH3 extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PH3(KIZ kiz, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = 2;
        this.A03 = kiz;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        PH3 ph3;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                i = 0;
                ph3 = new PH3(i, c4i3);
                break;
            case 1:
                i = 1;
                ph3 = new PH3(i, c4i3);
                break;
            default:
                ph3 = new PH3((KIZ) this.A03, c4i3);
                break;
        }
        ph3.A01 = obj;
        ph3.A02 = obj2;
        return ph3.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
            case 1:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Object obj2 = this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    VY3 vy3 = (VY3) obj2;
                    InterfaceC27418DsM interfaceC27418DsM = vy3 instanceof C62707Uni ? ((C62707Uni) vy3).A0D : C45312MqH.A00;
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A02(this, interfaceC27418DsM, interfaceC27419DsN) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            default:
                LQM lqm = (LQM) this.A01;
                XVy xVy = (XVy) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Boolean.valueOf(KIZ.A05(xVy, lqm));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PH3(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }
}
