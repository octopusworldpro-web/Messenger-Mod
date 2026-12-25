package X;

import com.google.common.base.Function;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.bNQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78015bNQ implements InterfaceC80670c7w {
    public static final Function A03 = C78242bRA.A00;
    public Function A00;
    public ListenableFuture A01;
    public java.util.Map A02;

    public static final C78015bNQ A00(C05750Sf c05750Sf, Function function, ListenableFuture listenableFuture) {
        C65054Vlt.A0v(function);
        C78015bNQ c78015bNQ = new C78015bNQ();
        c78015bNQ.A01 = listenableFuture;
        c78015bNQ.A00 = function;
        java.util.Map synchronizedMap = Collections.synchronizedMap(AnonymousClass001.A14());
        C65054Vlt.A0r(synchronizedMap);
        c78015bNQ.A02 = synchronizedMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c05750Sf != null) {
            c05750Sf.A02(new C76794b2T(c78015bNQ, 1));
        }
        return c78015bNQ;
    }

    @Override // X.InterfaceC80670c7w
    public void A95(InterfaceC80572c6G interfaceC80572c6G) {
        C65054Vlt.A13(interfaceC80572c6G);
        Function function = this.A00;
        C65054Vlt.A14(function);
        C78255bRQ c78255bRQ = new C78255bRQ();
        c78255bRQ.A00 = function;
        c78255bRQ.A01 = new AtomicReference(interfaceC80572c6G);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02.put(interfaceC80572c6G, c78255bRQ);
        C1GT.A0H(c78255bRQ, this.A01);
    }

    @Override // X.InterfaceC80670c7w
    public void Amq(InterfaceC80572c6G interfaceC80572c6G) {
        C65054Vlt.A13(interfaceC80572c6G);
        C78255bRQ c78255bRQ = (C78255bRQ) this.A02.remove(interfaceC80572c6G);
        if (c78255bRQ != null) {
            c78255bRQ.A01.set(null);
        }
    }
}
