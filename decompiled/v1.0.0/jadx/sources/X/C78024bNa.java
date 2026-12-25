package X;

import android.os.Bundle;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.bNa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78024bNa implements InterfaceC81135cGX {
    public final /* synthetic */ C72770ZQj A00;
    public final /* synthetic */ C72761ZQa A01;
    public final /* synthetic */ AtomicReference A02;

    public C78024bNa(C72770ZQj c72770ZQj, C72761ZQa c72761ZQa, AtomicReference atomicReference) {
        this.A01 = c72761ZQa;
        this.A02 = atomicReference;
        this.A00 = c72770ZQj;
    }

    @Override // X.InterfaceC80671c7x
    public final void F2S(Bundle bundle) {
        Object obj = this.A02.get();
        AbstractC31711kD.A02(obj);
        AbstractC71818Yp4 abstractC71818Yp4 = (AbstractC71818Yp4) obj;
        abstractC71818Yp4.A06(new ZUL(AbstractC75408aQs.A01, abstractC71818Yp4)).A05(new C78039bNq(abstractC71818Yp4, this.A00, this.A01, true));
    }

    @Override // X.InterfaceC80671c7x
    public final void F2l(int i) {
    }
}
