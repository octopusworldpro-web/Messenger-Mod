package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mu5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45519Mu5 extends ViewModel {
    public static final ViewModelProvider.Factory A03 = new C49099OeH(0);
    public long A00;
    public final InterfaceC23883BqS A01;
    public final InterfaceC27615Dvv A02;

    public C45519Mu5() {
        C62403Db A00 = C3DZ.A00(C92368fay.A00);
        this.A01 = A00;
        this.A02 = AbstractC27619Dvz.A0v(A00);
    }

    public final synchronized void A00(InterfaceC50883PQx interfaceC50883PQx) {
        InterfaceC23883BqS interfaceC23883BqS = this.A01;
        Collection collection = (Collection) interfaceC23883BqS.getValue();
        long j = this.A00 + 1;
        this.A00 = j;
        C48000NwL c48000NwL = new C48000NwL();
        c48000NwL.A00 = j;
        c48000NwL.A01 = interfaceC50883PQx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC23883BqS.GXE(AbstractC65056Vlv.A10(c48000NwL, collection));
    }
}
