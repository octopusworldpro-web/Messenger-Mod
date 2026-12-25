package X;

import java.util.Iterator;

/* renamed from: X.YDv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70400YDv implements Runnable {
    public static final String __redex_internal_original_name = "CatchUpCardStackController$presenceListener$1$onPresenceChanged$1";
    public final /* synthetic */ C68922XeP A00;

    public RunnableC70400YDv(C68922XeP c68922XeP) {
        this.A00 = c68922XeP;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68922XeP c68922XeP = this.A00;
        if (c68922XeP.A0Q) {
            return;
        }
        Iterator A0d = C65054Vlt.A0d(c68922XeP.A0L);
        while (A0d.hasNext()) {
            XZ5 xz5 = (XZ5) A0d.next();
            if (!C65054Vlt.areEqual(xz5.A01, XZ5.A00(xz5))) {
                XZ5.A01(xz5);
            }
        }
    }
}
