package X;

import android.content.Context;

/* renamed from: X.MOe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44041MOe implements InterfaceC44638MfB {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C42916LnX A01;
    public final /* synthetic */ InterfaceC71312YgG A02;

    public C44041MOe(Context context, C42916LnX c42916LnX, InterfaceC71312YgG interfaceC71312YgG) {
        this.A01 = c42916LnX;
        this.A00 = context;
        this.A02 = interfaceC71312YgG;
    }

    @Override // X.InterfaceC44638MfB
    public void FAk(Throwable th) {
        C42916LnX c42916LnX = this.A01;
        AbstractC65444Vsh.A01(null, "BKAsyncActionInvoker", C0PJ.A0c("Bloks Async Action Request Failed - ", c42916LnX.A03), th);
        InterfaceC44639MfC interfaceC44639MfC = c42916LnX.A00;
        if (interfaceC44639MfC != null) {
            interfaceC44639MfC.FAk(th);
        }
    }

    @Override // X.InterfaceC44638MfB
    public void Fij(C65945W2l c65945W2l) {
        InterfaceC45132MnB interfaceC45132MnB;
        C395320w c395320w = new C395320w();
        C42916LnX c42916LnX = this.A01;
        VV7 vv7 = new VV7(this.A00, c42916LnX, c65945W2l, this.A02, c395320w);
        InterfaceC44639MfC interfaceC44639MfC = c42916LnX.A00;
        if (!(interfaceC44639MfC instanceof InterfaceC45132MnB) || (interfaceC45132MnB = (InterfaceC45132MnB) interfaceC44639MfC) == null) {
            vv7.invoke(AnonymousClass001.A0M());
        } else {
            interfaceC45132MnB.Fa9(vv7);
        }
    }
}
