package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Gx3, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32538Gx3 extends AbstractC98602ho7 {
    public Function1 A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        Function1 function1 = this.A00;
        C32524Gwo c32524Gwo = new C32524Gwo();
        c32524Gwo.A01 = function1;
        c32524Gwo.A00 = 2147483648L | ((-2147483648L) << 32);
        return c32524Gwo;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C32524Gwo c32524Gwo = (C32524Gwo) abstractC98710hps;
        c32524Gwo.A01 = this.A00;
        c32524Gwo.A00 = 2147483648L | ((-2147483648L) << 32);
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C32538Gx3) && this.A00 == ((C32538Gx3) obj).A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
