package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.DzY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27801DzY extends AbstractC98602ho7 {
    public Function1 A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        Function1 function1 = this.A00;
        C27769Dz1 c27769Dz1 = new C27769Dz1();
        c27769Dz1.A00 = function1;
        c27769Dz1.A01 = new PNS(c27769Dz1, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27769Dz1;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27769Dz1 c27769Dz1 = (C27769Dz1) abstractC98710hps;
        Function1 function1 = this.A00;
        c27769Dz1.A00 = function1;
        if (c27769Dz1.A09) {
            function1.invoke(c27769Dz1.A01);
        }
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C27801DzY) && this.A00 == ((C27801DzY) obj).A00;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
