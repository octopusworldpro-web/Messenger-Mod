package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.20W, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C20W implements InterfaceC27418DsM {
    public final Function1 A00;
    public final InterfaceC102348j4H A01;
    public final InterfaceC27418DsM A02;

    public C20W(Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM) {
        this.A02 = interfaceC27418DsM;
        this.A00 = function1;
        this.A01 = interfaceC102348j4H;
    }

    @Override // X.InterfaceC27418DsM
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C58792yF c58792yF = new C58792yF();
        c58792yF.element = AbstractC33231nU.A01;
        Object collect = this.A02.collect(new C3BU(1, interfaceC27419DsN, this, c58792yF), c4i3);
        return collect != EnumC23891Lj.A02 ? Unit.INSTANCE : collect;
    }
}
