package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.GqG, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32178GqG extends AbstractC32179GqH {
    public final PVK A00;
    public final ExecutorService A01;
    public final InterfaceC15540sS A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC32178GqG(InterfaceC15540sS interfaceC15540sS, PVK pvk, Long l, ExecutorService executorService) {
        super(interfaceC15540sS, l);
        C65054Vlt.A0v(interfaceC15540sS);
        this.A00 = pvk;
        this.A01 = executorService;
        this.A02 = interfaceC15540sS;
    }
}
