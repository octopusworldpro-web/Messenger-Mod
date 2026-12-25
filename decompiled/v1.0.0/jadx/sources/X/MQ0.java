package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MQ0 implements PUF {
    public final InterfaceC27418DsM A00;
    public final /* synthetic */ PUF A01;
    public final /* synthetic */ Function1 A02;

    public MQ0(PUF puf, Function1 function1) {
        this.A01 = puf;
        this.A02 = function1;
        this.A00 = new C57934Sgs(puf.CnH(), function1, 9);
    }

    @Override // X.PUF
    public InterfaceC27418DsM CnH() {
        return this.A00;
    }

    @Override // X.PUF
    public List CnI() {
        List CnI = this.A01.CnI();
        Function1 function1 = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : CnI) {
            if (AbstractC213719y.A1W(obj, function1)) {
                A11.add(obj);
            }
        }
        return A11;
    }
}
