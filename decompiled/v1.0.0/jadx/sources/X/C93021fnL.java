package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fnL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93021fnL extends AbstractC98602ho7 {
    public Function1 A00;
    public Function1 A01;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        Function1 function1 = this.A00;
        C29557FbZ c29557FbZ = AbstractC28753Ecv.A00;
        C92730fiV c92730fiV = new C92730fiV();
        ((C92731fiW) c92730fiV).A00 = c29557FbZ;
        c92730fiV.A01 = function1;
        return c92730fiV;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C92730fiV c92730fiV = (C92730fiV) abstractC98710hps;
        Function1 function1 = this.A00;
        if (c92730fiV.A01 != function1) {
            c92730fiV.A01 = function1;
            C98219hbH c98219hbH = c92730fiV.A00;
            if (c98219hbH != null) {
                InterfaceC32057Gnh interfaceC32057Gnh = (InterfaceC32057Gnh) function1.invoke(c98219hbH);
                if (C65054Vlt.areEqual(interfaceC32057Gnh, ((C92731fiW) c92730fiV).A00)) {
                    return;
                }
                ((C92731fiW) c92730fiV).A00 = interfaceC32057Gnh;
                c92730fiV.A0V();
            }
        }
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C93021fnL) && this.A00 == ((C93021fnL) obj).A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
