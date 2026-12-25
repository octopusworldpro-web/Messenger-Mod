package X;

import com.facebook.tigon.TigonRequestToken;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.bb6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78840bb6 implements InterfaceC31920Gkn {
    public final /* synthetic */ C98061hWo A00;
    public final /* synthetic */ ZFq A01;
    public final /* synthetic */ AtomicReference A02;
    public final /* synthetic */ InterfaceC166078Ol A03;

    public C78840bb6(C98061hWo c98061hWo, ZFq zFq, AtomicReference atomicReference, InterfaceC166078Ol interfaceC166078Ol) {
        this.A01 = zFq;
        this.A03 = interfaceC166078Ol;
        this.A02 = atomicReference;
        this.A00 = c98061hWo;
    }

    @Override // X.InterfaceC31920Gkn
    public void cancel() {
        this.A01.A00();
        TigonRequestToken tigonRequestToken = (TigonRequestToken) this.A02.get();
        if (tigonRequestToken != null) {
            this.A00.A0B.remove(tigonRequestToken);
            tigonRequestToken.cancel();
        }
        this.A03.AeV(new FVT(null, C92366faw.A00, new byte[0], -1));
    }
}
