package X;

import java.util.ArrayList;

/* renamed from: X.2Fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42142Fc {
    public final C42152Fd A00;

    public C42142Fc() {
        C42152Fd c42152Fd = new C42152Fd();
        c42152Fd.A00 = new ArrayList();
        this.A00 = c42152Fd;
    }

    public void A00(C3GP c3gp) {
        if (c3gp != null) {
            this.A00.A00.add(c3gp.A02());
        }
    }

    public void A01(C3GE c3ge) {
        if (c3ge != null) {
            this.A00.A00.add(c3ge.A0b());
        }
    }
}
