package X;

import java.util.concurrent.ExecutorService;

/* loaded from: classes8.dex */
public final class JU8 implements InterfaceC163348Cq {
    public final ExecutorService A00 = AbstractC32165Gq0.A1I(17917);

    @Override // X.InterfaceC163348Cq
    public void GBj(InterfaceC98394uB interfaceC98394uB, Runnable runnable) {
        this.A00.execute(runnable);
    }
}
