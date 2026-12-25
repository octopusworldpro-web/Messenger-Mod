package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.54D, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C54D implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C54D(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C118065uU c118065uU;
        C92368fay c92368fay;
        boolean z;
        SerialDescriptor descriptor;
        String str;
        Object obj2;
        InterfaceC102330j3q interfaceC102330j3q;
        AbstractC45157Mnb abstractC45157Mnb;
        switch (this.$t) {
            case 0:
                C95164oI c95164oI = (C95164oI) this.A00;
                obj2 = this.A01;
                interfaceC102330j3q = (InterfaceC102330j3q) obj;
                C65054Vlt.A0v(interfaceC102330j3q);
                abstractC45157Mnb = c95164oI.A00;
                abstractC45157Mnb.A03(interfaceC102330j3q, obj2);
                break;
            case 1:
                C8TW c8tw = (C8TW) this.A00;
                obj2 = this.A01;
                interfaceC102330j3q = (InterfaceC102330j3q) obj;
                C65054Vlt.A0v(interfaceC102330j3q);
                abstractC45157Mnb = c8tw.A00;
                abstractC45157Mnb.A03(interfaceC102330j3q, obj2);
                break;
            case 2:
                C94044lx c94044lx = (C94044lx) this.A00;
                obj2 = this.A01;
                interfaceC102330j3q = (InterfaceC102330j3q) obj;
                C65054Vlt.A0v(interfaceC102330j3q);
                abstractC45157Mnb = c94044lx.A01;
                abstractC45157Mnb.A03(interfaceC102330j3q, obj2);
                break;
            case 3:
                C111525gs c111525gs = (C111525gs) this.A00;
                C8Oi c8Oi = (C8Oi) this.A01;
                Throwable th = (Throwable) obj;
                if (th != null) {
                    c111525gs.A00(th);
                    break;
                } else {
                    c111525gs.A00.set(c8Oi.BU9());
                    break;
                }
            case 4:
                ((C39341zz) this.A00).GkH(null);
                break;
            case 5:
                InterfaceC81182cHm interfaceC81182cHm = (InterfaceC81182cHm) this.A00;
                InterfaceC81182cHm interfaceC81182cHm2 = (InterfaceC81182cHm) this.A01;
                c118065uU = (C118065uU) obj;
                C65054Vlt.A0v(c118065uU);
                SerialDescriptor descriptor2 = interfaceC81182cHm.getDescriptor();
                c92368fay = C92368fay.A00;
                z = false;
                c118065uU.A00("key", c92368fay, descriptor2, false);
                descriptor = interfaceC81182cHm2.getDescriptor();
                str = "value";
                c118065uU.A00(str, c92368fay, descriptor, z);
                break;
            default:
                InterfaceC81182cHm interfaceC81182cHm3 = (InterfaceC81182cHm) this.A00;
                InterfaceC81182cHm interfaceC81182cHm4 = (InterfaceC81182cHm) this.A01;
                c118065uU = (C118065uU) obj;
                C65054Vlt.A0v(c118065uU);
                SerialDescriptor descriptor3 = interfaceC81182cHm3.getDescriptor();
                c92368fay = C92368fay.A00;
                z = false;
                c118065uU.A00("first", c92368fay, descriptor3, false);
                descriptor = interfaceC81182cHm4.getDescriptor();
                str = "second";
                c118065uU.A00(str, c92368fay, descriptor, z);
                break;
        }
        return Unit.INSTANCE;
    }
}
