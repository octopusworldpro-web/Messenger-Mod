package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.V0g, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63431V0g implements DsG {
    public final /* synthetic */ C59787TTi A00;
    public final /* synthetic */ C61812UOp A01;
    public final /* synthetic */ InterfaceC27615Dvv A02;

    public C63431V0g(C59787TTi c59787TTi, C61812UOp c61812UOp, InterfaceC27615Dvv interfaceC27615Dvv) {
        this.A00 = c59787TTi;
        this.A02 = interfaceC27615Dvv;
        this.A01 = c61812UOp;
    }

    @Override // X.DsG
    public final C1HM EMg(Function1 function1) {
        C59787TTi c59787TTi = this.A00;
        InterfaceC64471VcI interfaceC64471VcI = c59787TTi.A02;
        CharSequence charSequence = c59787TTi.A03;
        InterfaceC27615Dvv interfaceC27615Dvv = this.A02;
        C61812UOp c61812UOp = this.A01;
        AbstractC213819z.A1G(interfaceC64471VcI, charSequence, interfaceC27615Dvv, c61812UOp);
        TRD trd = new TRD();
        trd.A01 = interfaceC64471VcI;
        trd.A02 = charSequence;
        trd.A04 = interfaceC27615Dvv;
        trd.A00 = c61812UOp;
        trd.A03 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return trd;
    }
}
