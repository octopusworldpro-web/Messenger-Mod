package X;

import java.util.concurrent.LinkedBlockingQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.akw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76287akw {
    public static final C76287akw A03 = new C76287akw();
    public volatile boolean A01;
    public final LinkedBlockingQueue A00 = new LinkedBlockingQueue(200);
    public volatile boolean A02 = true;

    public final void A00(String str, String str2, String str3, String str4, Throwable th, Object... objArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A0z(objArr);
        if (this.A01) {
            return;
        }
        if (!(str2.equals("player") && this.A02) && str.length() > 0 && str2.length() > 0) {
            LinkedBlockingQueue linkedBlockingQueue = this.A00;
            C74598aD2 c74598aD2 = new C74598aD2();
            c74598aD2.A02 = str;
            c74598aD2.A04 = str2;
            c74598aD2.A03 = str3;
            c74598aD2.A06 = th;
            c74598aD2.A01 = str4;
            c74598aD2.A07 = objArr;
            c74598aD2.A00 = System.currentTimeMillis();
            String name = Thread.currentThread().getName();
            C65054Vlt.A0r(name);
            c74598aD2.A05 = name;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedBlockingQueue.offer(c74598aD2);
            if (C76215ajJ.A02.A00.get()) {
                C65054Vlt.A1C("scheduler");
                throw C0PS.createAndThrow();
            }
        }
    }
}
