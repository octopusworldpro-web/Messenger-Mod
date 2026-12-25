package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;

/* renamed from: X.77C, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C77C {
    public final /* synthetic */ C77A A00;

    public C77C(C77A c77a) {
        this.A00 = c77a;
    }

    public void A00() {
        boolean z;
        C77A c77a = this.A00;
        Iterator A1A = AnonymousClass001.A1A(c77a.A09);
        while (A1A.hasNext()) {
            C77G c77g = (C77G) A1A.next();
            long j = c77a.A00;
            if (j != -2) {
                z = true;
                if (j != -3) {
                    c77g.A00(z);
                }
            }
            z = false;
            c77g.A00(z);
        }
    }

    public void A01(C77B c77b) {
        boolean z;
        C77A c77a = this.A00;
        c77a.A01 = c77b;
        ThreadKey threadKey = c77b.A01;
        if (threadKey == null || !c77a.A02(threadKey)) {
            return;
        }
        Iterator A1A = AnonymousClass001.A1A(c77a.A09);
        while (A1A.hasNext()) {
            C77G c77g = (C77G) A1A.next();
            long j = c77a.A00;
            if (j != -2) {
                z = true;
                if (j != -3) {
                    c77g.A00(z);
                }
            }
            z = false;
            c77g.A00(z);
        }
    }
}
