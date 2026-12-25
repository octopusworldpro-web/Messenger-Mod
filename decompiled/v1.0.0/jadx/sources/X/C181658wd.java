package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.8wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181658wd {
    public final java.util.Map A03;
    public final java.util.Map A04;
    public final AtomicLong A05;
    public final InterfaceC71059Yc5 A06;
    public final BSB A07;
    public final C13Y A01 = new C57742wP(81939);
    public final C13Y A00 = new C57742wP(21);
    public final C13Y A02 = new C57742wP(65605);

    public C181658wd() {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A03 = synchronizedMap;
        java.util.Map synchronizedMap2 = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap2);
        this.A04 = synchronizedMap2;
        this.A05 = new AtomicLong(0L);
        this.A06 = new InterfaceC71059Yc5() { // from class: X.8we
            @Override // X.InterfaceC71059Yc5
            public final long now() {
                return ((InterfaceC14320qL) C181658wd.this.A01.DrS()).now();
            }
        };
        this.A07 = new BSB() { // from class: X.8wf
            @Override // X.BSB
            public void Fyz(String str, String str2) {
                C65054Vlt.A14(str2);
                AbstractC213519w.A0H(C181658wd.this.A00).Fz0();
            }

            @Override // X.BSB
            public void G7W(String str, String str2, Throwable th) {
                C65054Vlt.A17(str, 0);
                C65054Vlt.A17(str2, 1);
                ((InterfaceC12850nX) C181658wd.this.A00.DrS()).softReport(str, str2, th);
            }
        };
    }

    public static final C181718wn A00(C181658wd c181658wd, FbUserSession fbUserSession, String str, int i, long j, boolean z, boolean z2) {
        Integer valueOf;
        int intValue;
        synchronized (c181658wd) {
            long j2 = ((C1J3) C57822wX.A01(16582)).A0i;
            AtomicLong atomicLong = c181658wd.A05;
            if (j2 != atomicLong.get()) {
                c181658wd.A04.clear();
                atomicLong.set(j2);
            }
        }
        synchronized (c181658wd) {
            java.util.Map map = c181658wd.A03;
            valueOf = Integer.valueOf(i);
            Integer num = (Integer) map.get(valueOf);
            intValue = num != null ? 1 + num.intValue() : 1;
            map.put(valueOf, Integer.valueOf(intValue));
        }
        C167298Ui c167298Ui = (C167298Ui) C57822wX.A01(65544);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        C87464Yo c87464Yo = (C87464Yo) C57822wX.A01(32927);
        C44002Nq c44002Nq = (C44002Nq) C57822wX.A01(17460);
        C107195Wg c107195Wg = C107175We.A05;
        C107175We A00 = c107195Wg.A00();
        InterfaceC71059Yc5 interfaceC71059Yc5 = c181658wd.A06;
        BSB bsb = c181658wd.A07;
        C181698wh c181698wh = (C181698wh) c181658wd.A02.DrS();
        C65054Vlt.A0r(c181698wh);
        synchronized (c181658wd) {
            java.util.Map map2 = c181658wd.A04;
            Integer num2 = (Integer) map2.get(valueOf);
            map2.put(valueOf, Integer.valueOf(num2 != null ? 1 + num2.intValue() : 1));
        }
        long j3 = c87464Yo.A03;
        long j4 = c87464Yo.A02;
        String str2 = c87464Yo.A04;
        ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312574098347611L);
        C181718wn c181718wn = new C181718wn(c44002Nq, c167298Ui, c181698wh, interfaceC71059Yc5, bsb, A00, fbUserSession, interfaceC14330qM, lightweightQuickPerformanceLogger, str, str2, i, intValue, j, j3, j4, z, z2, ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340735463726045L));
        c107195Wg.A00().A00(c181718wn);
        return c181718wn;
    }

    public static InterfaceC181648wc A01(int i) {
        InterfaceC115525oF interfaceC115525oF;
        C107175We A00 = C107175We.A05.A00();
        synchronized (A00) {
            interfaceC115525oF = (InterfaceC115525oF) A00.A00.get(i);
        }
        if (interfaceC115525oF instanceof InterfaceC181648wc) {
            return (InterfaceC181648wc) interfaceC115525oF;
        }
        return null;
    }

    public static InterfaceC181648wc A02(long j) {
        C107175We c107175We;
        InterfaceC115525oF interfaceC115525oF;
        synchronized (C107175We.A05) {
            c107175We = C107175We.A04;
            if (c107175We == null) {
                c107175We = new C107175We();
                C107175We.A04 = c107175We;
            }
        }
        synchronized (c107175We) {
            interfaceC115525oF = (InterfaceC115525oF) c107175We.A01.get(j);
        }
        if (interfaceC115525oF instanceof InterfaceC181648wc) {
            return (InterfaceC181648wc) interfaceC115525oF;
        }
        return null;
    }

    public C181718wn A03(FbUserSession fbUserSession, int i) {
        return A00(this, fbUserSession, null, i, ((InterfaceC14320qL) this.A01.DrS()).now(), true, true);
    }

    public C181718wn A04(FbUserSession fbUserSession, int i) {
        return A00(this, fbUserSession, null, i, AbstractC213719y.A0B(this.A01), false, true);
    }

    public C181718wn A05(FbUserSession fbUserSession, int i, long j) {
        return A00(this, fbUserSession, null, i, j, true, true);
    }

    @Deprecated(message = "Use startNewTrace(FbUserSession, Int) instead", replaceWith = @ReplaceWith(expression = "startNewTrace(fbUserSession, markerId)", imports = {}))
    public InterfaceC181648wc A06(int i) {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        return A03(C58122x2.A00(c58812yH.A00(application)), i);
    }
}
