package com.facebook.debug.fps;

import X.AbstractC06760Xh;
import X.AbstractC57802wV;
import X.C0PC;
import X.C4L6;
import X.C57822wX;
import X.C58122x2;
import X.C58812yH;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.JaO;
import android.app.Application;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public final class TimeLockLogger {
    public static int A00;
    public static String A01;
    public static boolean A02;
    public static boolean A03;
    public static boolean A04;
    public static boolean A05;
    public static boolean A06;
    public static boolean A07;
    public static final AtomicBoolean A08 = new AtomicBoolean(false);

    static {
        A01 = "";
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        boolean BJN = mobileConfigUnsafeContext.BJN(36317964283491113L);
        A04 = BJN;
        if (BJN) {
            A07 = mobileConfigUnsafeContext.BJN(36317964283556650L);
            A05 = mobileConfigUnsafeContext.BJN(36317964283360040L);
            A00 = (int) mobileConfigUnsafeContext.COO(36599439260324630L);
            A03 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344218684965167L);
            A02 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344218685292850L);
            A01 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72907168638763712L);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final void A00() {
        int i;
        Object A012;
        Executor executor;
        JaO jaO = JaO.A00;
        String str = A01;
        switch (str.hashCode()) {
            case -1986416409:
                if (str.equals("NORMAL")) {
                    i = 17910;
                    A012 = C57822wX.A01(i);
                    executor = (Executor) A012;
                    break;
                }
                executor = null;
                break;
            case -1825417917:
                if (str.equals("FOREGROUND")) {
                    i = 17919;
                    A012 = C57822wX.A01(i);
                    executor = (Executor) A012;
                    break;
                }
                executor = null;
                break;
            case -1716897790:
                if (str.equals("IMPORTANT")) {
                    i = 17909;
                    A012 = C57822wX.A01(i);
                    executor = (Executor) A012;
                    break;
                }
                executor = null;
                break;
            case -847101650:
                if (str.equals("BACKGROUND")) {
                    i = 17918;
                    A012 = C57822wX.A01(i);
                    executor = (Executor) A012;
                    break;
                }
                executor = null;
                break;
            case -633165090:
                if (str.equals("BLOCKING_UI")) {
                    A012 = AbstractC57802wV.A02(17936);
                    executor = (Executor) A012;
                    break;
                }
                executor = null;
                break;
            default:
                executor = null;
                break;
        }
        if (A02) {
            C65054Vlt.A16(((C4L6) C57822wX.A01(213004)).GgL(C0PC.A0C, C0PC.A01, jaO, "TimeLockLogger"));
            return;
        }
        if (executor == null) {
            executor = C5N9.A16(A07 ? 81948 : 17918);
        }
        executor.execute(jaO);
    }
}
