package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.UoC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62737UoC implements InterfaceC44598MeX {
    public final /* synthetic */ Function1 A00;

    public C62737UoC(Function1 function1) {
        this.A00 = function1;
    }

    @Override // X.InterfaceC44598MeX
    public void FAU() {
        AbstractC57877Sfw.A1W(this.A00);
    }

    @Override // X.InterfaceC44598MeX
    public void onSuccess() {
        AbstractC213619x.A1W(true, this.A00);
    }
}
