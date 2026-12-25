package X;

import android.os.SystemClock;
import redex.C$StoreFenceHelper;

/* renamed from: X.e5s, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87261e5s {
    public InterfaceC71430YiM A00;
    public C84558dJ4 A01;
    public C84858dOW A02;
    public boolean A03;

    public static final C84858dOW A00(C87261e5s c87261e5s, String str, String str2) {
        C84858dOW c84858dOW = c87261e5s.A02;
        if (c84858dOW == null || !C65054Vlt.areEqual(c84858dOW.A03, str) || c84858dOW.A05 != null) {
            return null;
        }
        c84858dOW.A05 = str2;
        c84858dOW.A00 = SystemClock.elapsedRealtime();
        return c84858dOW;
    }

    public static final void A01(C87261e5s c87261e5s, C85112dSs c85112dSs) {
        A03(c87261e5s, "replaced");
        String A0W = AbstractC213619x.A0W();
        String str = c85112dSs.A05;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C65054Vlt.A14(str);
        C84858dOW c84858dOW = new C84858dOW();
        c84858dOW.A02 = A0W;
        c84858dOW.A03 = str;
        c84858dOW.A01 = elapsedRealtime;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87261e5s.A02 = c84858dOW;
        C49515OlW c49515OlW = (C49515OlW) c87261e5s.A00;
        C65054Vlt.A13(A0W);
        C49515OlW.A01(c49515OlW).A05(A0W, new C80153byo(c49515OlW, 27), new C57918Sgc(c85112dSs, c49515OlW, 6), 553062910);
    }

    public static final void A02(C87261e5s c87261e5s, Long l, String str, short s) {
        C84858dOW c84858dOW = c87261e5s.A02;
        if (c84858dOW != null) {
            Long l2 = null;
            c87261e5s.A02 = null;
            InterfaceC71430YiM interfaceC71430YiM = c87261e5s.A00;
            String str2 = c84858dOW.A02;
            String str3 = c84858dOW.A05;
            if (str3 != null) {
                str = str3;
                l2 = C5N9.A0n(c84858dOW.A00, c84858dOW.A01);
            }
            String str4 = c84858dOW.A04;
            U81 u81 = new U81();
            u81.A04 = s;
            u81.A03 = str;
            u81.A01 = l2;
            u81.A00 = l;
            u81.A02 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C49515OlW c49515OlW = (C49515OlW) interfaceC71430YiM;
            C65054Vlt.A13(str2);
            C49515OlW.A01(c49515OlW).A02(str2, 553062910, new C57918Sgc(u81, c49515OlW, 5));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r0 != true) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C87261e5s c87261e5s, String str) {
        short s;
        C84858dOW c84858dOW = c87261e5s.A02;
        if (c84858dOW != null) {
            String str2 = c84858dOW.A05;
            if (str2 != null) {
                boolean z = !str2.equals("success");
                s = 3;
            }
            s = 4;
            if (!c87261e5s.A03) {
                str = null;
            }
            A02(c87261e5s, null, str, s);
        }
    }
}
