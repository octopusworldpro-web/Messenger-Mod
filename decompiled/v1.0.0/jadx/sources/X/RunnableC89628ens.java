package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.ens, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89628ens implements Runnable {
    public static final String __redex_internal_original_name = "CaptureCoordinator$12";
    public final /* synthetic */ C81289cJh A00;

    public RunnableC89628ens(C81289cJh c81289cJh) {
        this.A00 = c81289cJh;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87277e6B c87277e6B;
        InterfaceC91715fQ6 BMj;
        List Byx;
        C81289cJh c81289cJh = this.A00;
        if (c81289cJh.A0G != C0PC.A00 || (c87277e6B = c81289cJh.A04) == null) {
            return;
        }
        EnumC84117dAy enumC84117dAy = EnumC84117dAy.A03;
        InterfaceC91795fRS interfaceC91795fRS = c87277e6B.A05;
        if (interfaceC91795fRS == null || !interfaceC91795fRS.isOpen() || (BMj = interfaceC91795fRS.BMj()) == null || (Byx = BMj.Byx()) == null || !Byx.contains(enumC84117dAy)) {
            return;
        }
        C86516dqx c86516dqx = new C86516dqx(null, enumC84117dAy, null, null, null, null, Collections.EMPTY_MAP, 0.0f);
        C87277e6B c87277e6B2 = c81289cJh.A04;
        InterfaceC91795fRS interfaceC91795fRS2 = c87277e6B2.A05;
        if (interfaceC91795fRS2 == null || !interfaceC91795fRS2.isOpen()) {
            return;
        }
        if (c86516dqx.A06 != null) {
            c87277e6B2.A0C.A00(c86516dqx);
        }
        c87277e6B2.A05.Eow(c86516dqx);
    }
}
