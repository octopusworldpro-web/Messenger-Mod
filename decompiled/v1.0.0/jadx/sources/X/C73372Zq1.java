package X;

import android.app.Application;
import java.util.Collections;
import java.util.concurrent.Semaphore;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zq1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73372Zq1 extends AbstractC75841abP {
    public static volatile C73372Zq1 A03;
    public static final C75188aND A00 = new C75188aND();
    public static final C0T4 A02 = KDB.A13(50);
    public static final Semaphore A01 = new Semaphore(5);

    public C73372Zq1() {
        Application A002 = AbstractC06760Xh.A00();
        C109787lRp c109787lRp = new C109787lRp();
        C007604b A04 = AbstractC007504a.A04(Collections.singleton(C04Y.A2q));
        C109593lOe c109593lOe = new C109593lOe();
        c109593lOe.A01 = "IPC_CALLER_DOMAIN_WFL_OPERATIONS";
        c109593lOe.A00 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = A002;
        this.A02 = c109787lRp;
        this.A05 = "WaAccountsCenterServiceClient";
        this.A04 = c109593lOe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
