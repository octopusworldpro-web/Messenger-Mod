package X;

import java.util.Queue;
import java.util.concurrent.LinkedBlockingQueue;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class REW {
    public boolean A00 = true;
    public final C13X A01;
    public final C13X A02;
    public final AbstractC54375QvI A03;
    public final Queue A04;

    public REW() {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.A04 = linkedBlockingQueue;
        C53656QiL c53656QiL = new C53656QiL();
        c53656QiL.A00 = linkedBlockingQueue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c53656QiL;
        this.A02 = AbstractC32166Gq1.A0b();
        this.A01 = C57742wP.A02(18156);
    }
}
