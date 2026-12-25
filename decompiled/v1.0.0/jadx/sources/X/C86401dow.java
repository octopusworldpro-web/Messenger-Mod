package X;

import android.os.SystemClock;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.dow, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86401dow {
    public final C45165Mnk A00 = new C45165Mnk(57);

    @NeverInline
    public C86401dow() {
    }

    public final synchronized void A00(String str, Integer num) {
        if (!AbstractC27628Dw9.A1J(str)) {
            C45165Mnk c45165Mnk = this.A00;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            C84708dLa c84708dLa = new C84708dLa();
            c84708dLa.A01 = num;
            c84708dLa.A00 = elapsedRealtime;
            c84708dLa.A02 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c45165Mnk.put(str, c84708dLa);
        }
    }
}
