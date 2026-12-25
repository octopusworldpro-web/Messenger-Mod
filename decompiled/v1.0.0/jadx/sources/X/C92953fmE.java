package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fmE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92953fmE extends AbstractC92844fkQ implements InterfaceC101596irM, InterfaceC101593irJ, InterfaceC101586irC {
    public C98574hnf A00;
    public C92874fku A01;

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        this.A01.ApW(interfaceC101567iqt);
    }

    @Override // X.InterfaceC101596irM
    public int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return this.A01.Emj(interfaceC101442io2, interfaceC101604irV, i);
    }

    @Override // X.InterfaceC101596irM
    public int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return this.A01.Emm(interfaceC101442io2, interfaceC101604irV, i);
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        return this.A01.Ens(go9, interfaceC101574ir0, j);
    }

    @Override // X.InterfaceC101596irM
    public int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return this.A01.Eof(interfaceC101442io2, interfaceC101604irV, i);
    }

    @Override // X.InterfaceC101596irM
    public int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return this.A01.Eoj(interfaceC101442io2, interfaceC101604irV, i);
    }

    @Override // X.InterfaceC101586irC
    public void FEb(InterfaceC101529iq0 interfaceC101529iq0) {
        C98574hnf c98574hnf = this.A00;
        if (c98574hnf != null) {
            C97960hSJ c97960hSJ = c98574hnf.A00.A01;
            C96964h6K c96964h6K = new C96964h6K();
            c96964h6K.A00 = interfaceC101529iq0;
            c96964h6K.A01 = c97960hSJ;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98574hnf.A00 = c96964h6K;
            InterfaceC101314il0 interfaceC101314il0 = c98574hnf.A04;
            long j = c98574hnf.A03;
            C98560hnO c98560hnO = (C98560hnO) interfaceC101314il0;
            c98560hnO.A08 = false;
            Function1 function1 = c98560hnO.A03;
            if (function1 != null) {
                function1.invoke(Long.valueOf(j));
            }
        }
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }
}
