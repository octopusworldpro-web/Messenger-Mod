package X;

import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.gwE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96438gwE {
    public static final C93354fth A00() {
        C36567IlE c36567IlE = (C36567IlE) C57822wX.A01(115701);
        C100231iLY c100231iLY = C100231iLY.A00;
        C100232iLZ c100232iLZ = C100232iLZ.A00;
        C100230iLX c100230iLX = C100230iLX.A00;
        C30111gQ c30111gQ = (C30111gQ) C57822wX.A01(16901);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
        C93354fth c93354fth = new C93354fth();
        c93354fth.A00 = 0;
        c93354fth.A02 = c36567IlE;
        c93354fth.A0B = c100231iLY;
        c93354fth.A0C = c100232iLZ;
        c93354fth.A0A = c100230iLX;
        c93354fth.A04 = c30111gQ;
        c93354fth.A09 = scheduledExecutorService;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c93354fth;
    }
}
