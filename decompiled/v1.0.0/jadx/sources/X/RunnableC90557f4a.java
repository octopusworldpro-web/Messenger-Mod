package X;

import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.f4a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90557f4a implements Runnable {
    public static final String __redex_internal_original_name = "UploadProtocol$TransferProgressListener$onCompletion$1";
    public final /* synthetic */ C87097e22 A00;
    public final /* synthetic */ C88348eS2 A01;
    public final /* synthetic */ e93 A02;

    public RunnableC90557f4a(C87097e22 c87097e22, C88348eS2 c88348eS2, e93 e93Var) {
        this.A02 = e93Var;
        this.A01 = c88348eS2;
        this.A00 = c87097e22;
    }

    @Override // java.lang.Runnable
    public final void run() {
        e93 e93Var = this.A02;
        InterfaceC91704fPv interfaceC91704fPv = e93Var.A07;
        if (interfaceC91704fPv == null) {
            e93.A03(this.A00, this.A01.A01, e93Var);
            return;
        }
        Integer num = C0PC.A01;
        C85203dUP c85203dUP = this.A01.A01;
        C87097e22 c87097e22 = this.A00;
        C89272ehP c89272ehP = new C89272ehP();
        c89272ehP.A02 = num;
        c89272ehP.A01 = c85203dUP;
        c89272ehP.A00 = c87097e22;
        c89272ehP.A03 = AbstractC81184cHo.A13(e93Var);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ExecutorService executorService = e93Var.A0K;
        C65054Vlt.A14(executorService);
        C89271ehO c89271ehO = new C89271ehO();
        c89271ehO.A00 = c89272ehP;
        c89271ehO.A01 = executorService;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C84489dHu c84489dHu = e93Var.A05;
        if (c84489dHu == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91704fPv.GF4(c87097e22, c84489dHu, c89271ehO, c85203dUP);
    }
}
