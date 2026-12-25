package X;

import android.content.Context;
import android.os.SystemClock;
import redex.C$StoreFenceHelper;

/* renamed from: X.dXL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85382dXL {
    public static final C88865eai A00(Context context, AXS axs, InterfaceC22924BUm... interfaceC22924BUmArr) {
        C65054Vlt.A0v(interfaceC22924BUmArr);
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        C21040AWk c21040AWk = new C21040AWk(context, axs, interfaceC22924BUmArr);
        long elapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos() - elapsedRealtimeNanos;
        Object obj = axs.A00.get(AXS.A02);
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        c21040AWk.A03(elapsedRealtimeNanos2, (String) obj);
        C88865eai c88865eai = new C88865eai();
        c88865eai.A00 = c21040AWk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88865eai;
    }
}
