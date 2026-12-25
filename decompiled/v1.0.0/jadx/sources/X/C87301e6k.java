package X;

import android.os.SystemClock;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.e6k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87301e6k {
    public C86383doe A00;
    public InterfaceC91875fSl A01;
    public C87116e2S A02;
    public C86109djN A03;
    public C86523dr4 A04;
    public C110030lW7 A05;
    public C86428dpP A06;
    public C23981Ls A07;
    public volatile boolean A08;

    public static String A00(C87301e6k c87301e6k, String str, String str2, Throwable th) {
        c87301e6k.A06("instant_game_v2_sdk", C0PJ.A0c(str, str2), th);
        return "instant_game_v2_sdk";
    }

    public static Function0 A01(C87301e6k c87301e6k, String str, String str2) {
        return c87301e6k.A04(str, str2, 60000L);
    }

    public static void A02(C87301e6k c87301e6k, String str, String str2, Throwable th) {
        c87301e6k.A06("instant_game_v2_sdk", C0PJ.A0c(str, str2), th);
    }

    public static void A03(C87301e6k c87301e6k, String str, String str2, Throwable th) {
        c87301e6k.A06("instant_game_v2_sdk", C0PJ.A0c(str, str2), th);
    }

    public final Function0 A04(String str, String str2, long j) {
        Function0 c58076SjC;
        C86109djN c86109djN = this.A03;
        InterfaceC91875fSl interfaceC91875fSl = this.A01;
        C91082fEh c91082fEh = new C91082fEh(this, 2);
        C65054Vlt.A14(interfaceC91875fSl);
        if (c86109djN.A02) {
            c91082fEh.invoke("instant_game_v2_sdk_timeout", C0PJ.A0c("startTimeout called after cancelAll for ", str2), null);
            c58076SjC = AbstractC23093Bab.A10(985);
        } else {
            AtomicBoolean A17 = C5N9.A17(false);
            RunnableC90727f7d runnableC90727f7d = new RunnableC90727f7d(interfaceC91875fSl, c86109djN, str2, str, A17, c91082fEh);
            c86109djN.A01.add(runnableC90727f7d);
            c86109djN.A00.postDelayed(runnableC90727f7d, j);
            c58076SjC = new C58076SjC(51, A17, runnableC90727f7d, c86109djN);
        }
        return c58076SjC;
    }

    public final void A05(String str, String str2) {
        A06("instant_game_v2_sdk", C0PJ.A0c(str2, " provider not available (V2)"), null);
        this.A01.G32(str, C0PJ.A0c(str2, " not available"), "CLIENT_UNSUPPORTED_OPERATION");
    }

    public final void A06(String str, String str2, Throwable th) {
        this.A06.A00(str, str2, th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0050, code lost:
    
        if (r0.contains(r4) == true) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0062 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A07(String str, String str2) {
        C109590lOb c109590lOb;
        HashSet hashSet;
        C110030lW7 c110030lW7 = this.A05;
        C86523dr4 c86523dr4 = this.A04;
        C65054Vlt.A0v(c86523dr4);
        Locale locale = Locale.ROOT;
        String lowerCase = str.toLowerCase(locale);
        C86541drM c86541drM = c86523dr4.A00;
        if (c86541drM != null) {
            if (c86523dr4.A02 != C0PC.A01) {
                if (c86541drM != c110030lW7.A00) {
                    c110030lW7.A00 = c86541drM;
                    ImmutableSet immutableSet = c86541drM.A0O;
                    if (immutableSet != null) {
                        ArrayList A0w = AbstractC213719y.A0w(immutableSet);
                        Iterator<E> it = immutableSet.iterator();
                        while (it.hasNext()) {
                            A0w.add(C65054Vlt.A0b(it).toLowerCase(locale));
                        }
                        hashSet = AbstractC65056Vlv.A12(A0w);
                    } else {
                        hashSet = null;
                    }
                    c110030lW7.A01 = hashSet;
                }
                java.util.Set set = c110030lW7.A01;
                if (set != null) {
                }
            }
            c109590lOb = C110030lW7.A02;
            if (!c109590lOb.A01) {
                return true;
            }
            this.A01.G32(str2, c109590lOb.A00, "CLIENT_UNSUPPORTED_OPERATION");
            return false;
        }
        c109590lOb = C110030lW7.A03;
        if (!c109590lOb.A01) {
        }
    }

    public final boolean A08(String str, String str2) {
        C23981Ls c23981Ls;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            c23981Ls = this.A07;
            if (c23981Ls.isEmpty() || elapsedRealtime - AnonymousClass001.A04(c23981Ls.A0R()) <= 1000) {
                break;
            }
            c23981Ls.removeFirst();
        }
        if (c23981Ls.size() < 120) {
            c23981Ls.addLast(Long.valueOf(elapsedRealtime));
            return false;
        }
        c23981Ls.size();
        A06("instant_game_v2_sdk_rate_limit", C0PJ.A0c("SDK API rate limited: ", str2), null);
        this.A01.G32(str, "Too many API calls", "RATE_LIMITED");
        return true;
    }

    public final boolean A09(String str, String str2, String str3) {
        if (str.length() <= 1048576) {
            return true;
        }
        A06("instant_game_v2_sdk", C0PJ.A0c(str3, " request data exceeded size limit"), null);
        this.A01.G32(str2, "Request data exceeds maximum size", "INVALID_PARAM");
        return false;
    }
}
