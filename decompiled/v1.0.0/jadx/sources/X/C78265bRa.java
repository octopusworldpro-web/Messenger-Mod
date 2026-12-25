package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78265bRa implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C76488apx A02;
    public final /* synthetic */ C75477aS4 A03;
    public final /* synthetic */ ListenableFuture A04;

    public C78265bRa(C76488apx c76488apx, C75477aS4 c75477aS4, ListenableFuture listenableFuture, int i, long j) {
        this.A02 = c76488apx;
        this.A04 = listenableFuture;
        this.A00 = i;
        this.A03 = c75477aS4;
        this.A01 = j;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        short s;
        String A0e;
        C65054Vlt.A13(th);
        C76488apx c76488apx = this.A02;
        ListenableFuture listenableFuture = this.A04;
        int i = this.A00;
        if (th instanceof CancellationException) {
            s = 4;
            A0e = null;
        } else {
            s = 3;
            A0e = AnonymousClass001.A0e(th);
        }
        synchronized (c76488apx) {
            if (c76488apx.A00 == listenableFuture) {
                c76488apx.A00 = null;
                C76488apx.A01(c76488apx, A0e, i, s);
            }
        }
        C15700sj.A0I("MaisaEmbodimentImageRepository", "Failed to fetch MAISA embodiment persona", th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC80867cC4 interfaceC80867cC4;
        InterfaceC80866cC3 Bxo;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        InterfaceC81085cFa CvW = (interfaceC38707Jnt == null || (interfaceC80867cC4 = (InterfaceC80867cC4) interfaceC38707Jnt.DGc()) == null || (Bxo = interfaceC80867cC4.Bxo()) == null) ? null : Bxo.CvW();
        C76488apx c76488apx = this.A02;
        ListenableFuture listenableFuture = this.A04;
        int i = this.A00;
        synchronized (c76488apx) {
            if (c76488apx.A00 != listenableFuture) {
                return;
            }
            c76488apx.A00 = null;
            C76488apx.A01(c76488apx, null, i, (short) 2);
            if (CvW != null) {
                String D3P = CvW.D3P();
                if (D3P == null || AbstractC27628Dw9.A1J(D3P)) {
                    D3P = null;
                }
                String BFq = CvW.BFq();
                if (BFq == null || AbstractC27628Dw9.A1J(BFq)) {
                    BFq = null;
                }
                String Df9 = CvW.Df9();
                if (Df9 == null || AbstractC27628Dw9.A1J(Df9)) {
                    Df9 = null;
                }
                String DOl = CvW.DOl();
                if (DOl == null || AbstractC27628Dw9.A1J(DOl)) {
                    DOl = null;
                }
                String name = CvW.getName();
                if (name == null || AbstractC27628Dw9.A1J(name)) {
                    name = null;
                }
                C74637aDk c74637aDk = new C74637aDk();
                c74637aDk.A01 = DOl;
                c74637aDk.A00 = name;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C74693aEi c74693aEi = new C74693aEi();
                c74693aEi.A02 = D3P;
                c74693aEi.A01 = BFq;
                c74693aEi.A03 = Df9;
                c74693aEi.A00 = c74637aDk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (c76488apx) {
                    c76488apx.A01 = true;
                }
                C76488apx.A00(c76488apx, c74693aEi);
                this.A03.A00 = C02460Cn.A00(Long.valueOf(this.A01), c74693aEi);
                String str = c74693aEi.A02;
                if (str != null) {
                    c76488apx.A04.invoke(str);
                }
            }
        }
    }
}
