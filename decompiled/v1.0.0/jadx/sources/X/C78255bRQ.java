package X;

import com.google.common.base.Function;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.bRQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78255bRQ implements InterfaceC80676c83 {
    public Function A00;
    public AtomicReference A01;

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        InterfaceC80572c6G interfaceC80572c6G = (InterfaceC80572c6G) this.A01.getAndSet(null);
        if (interfaceC80572c6G != null) {
            try {
                e = (Throwable) this.A00.apply(th);
            } catch (Exception e) {
                e = e;
            } catch (Throwable th2) {
                interfaceC80572c6G.FnR(C76273akh.A01(th));
                throw th2;
            }
            interfaceC80572c6G.FnR(C76273akh.A01(e));
        }
    }

    @Override // X.InterfaceC80676c83
    public void onSuccess(Object obj) {
        InterfaceC80572c6G interfaceC80572c6G = (InterfaceC80572c6G) this.A01.getAndSet(null);
        if (interfaceC80572c6G != null) {
            interfaceC80572c6G.FnR(obj != null ? C76273akh.A00(obj) : C76273akh.A01(AnonymousClass001.A0R("Result is null on onSuccess")));
        }
    }
}
