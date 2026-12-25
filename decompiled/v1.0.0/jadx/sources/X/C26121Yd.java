package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.1Yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26121Yd {
    public static C26121Yd A04;
    public InterfaceC12850nX A00;
    public boolean A03;
    public java.util.Map A02 = new HashMap();
    public java.util.Map A01 = new HashMap();

    public C26121Yd(InterfaceC12850nX interfaceC12850nX) {
        this.A03 = false;
        if (interfaceC12850nX == null) {
            this.A00 = new C26131Ye();
        } else {
            this.A00 = interfaceC12850nX;
            this.A03 = true;
        }
    }

    @NeverInline
    public static void A00(InterfaceC12850nX interfaceC12850nX, String str, Throwable th, int i) {
        String message = th.getMessage();
        if (message == null) {
            message = "No Message supplied by the error";
        }
        interfaceC12850nX.softReport(C0PJ.A1F("MobileBoost | ", str, " | ", C26951av.A00(i), " | ", message), th);
    }

    @NeverInline
    public static void A01(C3GX c3gx, java.util.Map map) {
        if (c3gx.A03() != -1) {
            int i = 1;
            if (map.containsKey(c3gx) && map.get(c3gx) != null) {
                i = AnonymousClass001.A00(map.get(c3gx)) + 1;
            }
            AbstractC213619x.A1T(c3gx, map, i);
        }
    }

    public void A02(C3GX c3gx) {
        int i;
        if (c3gx == null || c3gx.A03() == -1) {
            return;
        }
        synchronized (c3gx) {
            i = c3gx.A00;
        }
        if (i != 0) {
            if (c3gx.A01 == null) {
                c3gx.A01 = new C27211bM();
            }
            java.util.Map map = this.A01;
            if (map.containsKey(c3gx) && map.get(c3gx) != null && 5 < AnonymousClass001.A00(map.get(c3gx))) {
                map.get(c3gx);
                synchronized (c3gx) {
                }
            }
            java.util.Map map2 = this.A02;
            if (!map2.containsKey(c3gx) || map2.get(c3gx) == null || 5 >= AnonymousClass001.A00(map2.get(c3gx))) {
                return;
            }
            map2.get(c3gx);
            synchronized (c3gx) {
            }
        }
    }

    @NeverInline
    public void A03(C3GX c3gx, Throwable th) {
        int i;
        if (c3gx != null) {
            i = c3gx.A03();
            if (i != -1) {
                A01(c3gx, this.A01);
            }
        } else {
            C26711aX c26711aX = C26711aX.A00;
            i = -1;
        }
        A00(this.A00, "BoosterFailsReleaseWithException", th, i);
    }
}
