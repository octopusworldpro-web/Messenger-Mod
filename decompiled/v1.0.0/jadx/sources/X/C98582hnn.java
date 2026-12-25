package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hnn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98582hnn implements InterfaceC101160igj {
    public Function1 A00;
    public Function1 A01;
    public final C98585hnq A02;
    public final /* synthetic */ C97166hB1 A03;

    public C98582hnn(C97166hB1 c97166hB1, C98585hnq c98585hnq, Function1 function1, Function1 function12) {
        this.A03 = c97166hB1;
        this.A02 = c98585hnq;
        this.A01 = function1;
        this.A00 = function12;
    }

    public final void A00(InterfaceC101375imP interfaceC101375imP) {
        Object invoke = this.A00.invoke(interfaceC101375imP.Dcd());
        if (!AbstractC27621Dw1.A1T(this.A03.A02.A05)) {
            this.A02.A02((InterfaceC101535iqM) this.A01.invoke(interfaceC101375imP), invoke);
        } else {
            this.A02.A03((InterfaceC101535iqM) this.A01.invoke(interfaceC101375imP), this.A00.invoke(interfaceC101375imP.CDZ()), invoke);
        }
    }

    @Override // X.InterfaceC101160igj
    public Object getValue() {
        A00(this.A03.A02.A04());
        return this.A02.A0D.getValue();
    }
}
