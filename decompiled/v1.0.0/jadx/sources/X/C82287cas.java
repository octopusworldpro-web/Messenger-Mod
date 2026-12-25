package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseIntArray;
import androidx.media3.common.util.Util;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.TreeMap;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.cas, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82287cas extends AbstractC81473cMw {
    public static final C82287cas $redex_init_class = null;
    public int A00;
    public int A01;
    public long A02;
    public long A03;

    @Deprecated
    public long A04;
    public long A05;
    public long A06;
    public android.net.Uri A07;
    public Handler A08;
    public C20604AAw A09;
    public InterfaceC91890fT5 A0A;
    public ACK A0B;
    public C20658ACy A0C;
    public C87949eLC A0D;
    public C7PC A0E;
    public C200789ue A0F;
    public IOException A0G;
    public Runnable A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0M;
    public android.net.Uri A0P;
    public BUF A0Q;
    public final SparseArray A0R;
    public final C20550A8s A0S;
    public final ACK A0T;
    public final InterfaceC91593fNw A0U;
    public final B6O A0V;
    public final C86943dyu A0W;
    public final RunnableC90563f4g A0X;
    public final Object A0Y;
    public final Runnable A0Z;
    public final Runnable A0a;
    public final InterfaceC91319fIu A0b;
    public final ACM A0c;
    public final InterfaceC91326fJ3 A0d;
    public final InterfaceC91335fJC A0e;
    public final InterfaceC91336fJD A0f;
    public final InterfaceC91460fLL A0g;
    public final B54 A0h;
    public final C87194e4N A0i;
    public final InterfaceC91292fIR A0j;
    public final C85917dg6 A0k;
    public final InterfaceC91294fIT A0l;
    public final boolean A0m;
    public final boolean A0n;
    public volatile boolean A0o;
    public boolean A0L = false;
    public long A0N = 0;
    public long A0O = 0;

    static {
        C7PZ.A00("goog.exo.dash");
    }

    public C82287cas(C20550A8s c20550A8s, InterfaceC91319fIu interfaceC91319fIu, ACM acm, InterfaceC91326fJ3 interfaceC91326fJ3, InterfaceC91593fNw interfaceC91593fNw, InterfaceC91336fJD interfaceC91336fJD, B6O b6o, C7PC c7pc, InterfaceC91460fLL interfaceC91460fLL, C86943dyu c86943dyu, B54 b54, InterfaceC91292fIR interfaceC91292fIR, C200789ue c200789ue, long j, boolean z) {
        boolean z2 = false;
        this.A0S = c20550A8s;
        this.A09 = c20550A8s.A02;
        C20602AAu c20602AAu = c20550A8s.A03;
        c20602AAu.getClass();
        android.net.Uri uri = c20602AAu.A01;
        this.A07 = uri;
        this.A0P = uri;
        this.A0F = c200789ue;
        this.A0b = interfaceC91319fIu;
        this.A0f = interfaceC91336fJD;
        this.A0j = interfaceC91292fIR;
        this.A0c = acm;
        this.A0U = interfaceC91593fNw;
        this.A04 = j;
        this.A0d = interfaceC91326fJ3;
        this.A0W = c86943dyu;
        this.A0V = b6o;
        this.A0m = z;
        this.A0g = interfaceC91460fLL;
        this.A0h = b54;
        this.A0i = new C87194e4N();
        if (c200789ue != null && !c200789ue.A0S) {
            z2 = true;
        }
        this.A0n = z2;
        this.A0T = new ACK(null, super.A04.A02, 0);
        this.A0Y = AnonymousClass001.A0W();
        this.A0R = AbstractC65048Vlm.A0S();
        this.A0E = c7pc;
        this.A0l = new C89444ekV(this);
        this.A03 = -9223372036854775807L;
        this.A02 = -9223372036854775807L;
        if (z2) {
            C9rK.A05(!c200789ue.A0S);
            this.A0e = new C87950eLD();
            return;
        }
        this.A0k = new C85917dg6(this);
        this.A0e = new C87951eLE(this);
        this.A0X = new RunnableC90563f4g(this);
        this.A0a = new RunnableC90386f0j(c86943dyu, this);
        this.A0Z = new RunnableC90387f0k(c86943dyu, this);
    }

    public static LinkedList A00(C200789ue c200789ue) {
        C86990dzu A09;
        List list;
        LinkedList linkedList = null;
        if (c200789ue != null && C200789ue.A00(c200789ue) >= 1 && (A09 = c200789ue.A09(0)) != null && (list = A09.A03) != null) {
            linkedList = AbstractC81184cHo.A0y();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C87268e5z A0g = AbstractC81184cHo.A0g(it);
                if (A0g.A06 == 3) {
                    linkedList.add(A0g);
                }
            }
        }
        return linkedList;
    }

    public static java.util.Set A01(List list) {
        List list2;
        if (list == null || list.isEmpty() || (list2 = ((C87268e5z) AbstractC213519w.A0n(list)).A0E) == null) {
            return Collections.EMPTY_SET;
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String str = AbstractC166118Or.A0G(it).A0a;
            if (str != null) {
                A15.add(str);
            }
        }
        return A15;
    }

    public static void A02(BUJ buj, C87949eLC c87949eLC, C82287cas c82287cas, int i) {
        long A00 = c82287cas.A0C.A00(buj, c87949eLC, i);
        c82287cas.A0T.A01(null, new AD8(c87949eLC.A02, c87949eLC.A01, A00), null, c87949eLC.A00, -1, 0, 0, -9223372036854775807L, -9223372036854775807L);
    }

    public static void A03(C82287cas c82287cas) {
        long j = c82287cas.A0F.A0B;
        if (j == 0) {
            j = 5000;
        }
        A05(c82287cas, Math.max(0L, AbstractC81185cHp.A0J(c82287cas.A06, j)));
    }

    public static void A04(C82287cas c82287cas, long j) {
        c82287cas.A02 = j;
        if (c82287cas.A0W.A1V) {
            A09(c82287cas, true);
        } else {
            A08(c82287cas, true);
        }
    }

    public static void A05(C82287cas c82287cas, long j) {
        if (!c82287cas.A0o || c82287cas.A0M) {
            RunnableC90563f4g runnableC90563f4g = c82287cas.A0X;
            runnableC90563f4g.A00 = "scheduled_refresh";
            c82287cas.A08.postDelayed(runnableC90563f4g, j);
        }
    }

    public static void A06(C82287cas c82287cas, IOException iOException) {
        android.util.Log.e("DashMediaSource", "Failed to resolve time offset.", iOException);
        if (c82287cas.A0W.A1V) {
            A09(c82287cas, true);
        } else {
            A08(c82287cas, true);
        }
    }

    public static void A07(C82287cas c82287cas, final String str) {
        android.net.Uri uri;
        int i;
        String str2;
        c82287cas.A08.removeCallbacks(c82287cas.A0X);
        final boolean A10 = AnonymousClass002.A10(c82287cas.A0C.A00);
        boolean A0w = AnonymousClass002.A0w(str.compareTo("scheduled_refresh"));
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = c82287cas.A0N;
        final long j2 = j == 0 ? 0L : elapsedRealtime - j;
        long j3 = c82287cas.A0O;
        final long j4 = j3 != 0 ? elapsedRealtime - j3 : 0L;
        if (A0w) {
            c82287cas.A0N = elapsedRealtime;
        } else {
            c82287cas.A0O = elapsedRealtime;
        }
        c82287cas.A0g.Egr(new Callable() { // from class: X.fA7
            @Override // java.util.concurrent.Callable
            public final Object call() {
                boolean z = A10;
                String str3 = str;
                long j5 = j2;
                long j6 = j4;
                C82287cas c82287cas2 = C82287cas.$redex_init_class;
                HashMap A14 = AnonymousClass001.A14();
                AbstractC213619x.A1S("already_loading", A14, z);
                A14.put("reason", str3);
                AbstractC213519w.A1V("since_last_scheduled_ms", A14, j5);
                AbstractC213519w.A1V("since_last_unscheduled_ms", A14, j6);
                return A14;
            }
        });
        C20658ACy c20658ACy = c82287cas.A0C;
        if (c20658ACy.A01 == null) {
            if (c20658ACy.A00 != null) {
                c82287cas.A0K = true;
                return;
            }
            synchronized (c82287cas.A0Y) {
                uri = c82287cas.A07;
            }
            c82287cas.A0K = false;
            java.util.Map map = Collections.EMPTY_MAP;
            C86943dyu c86943dyu = c82287cas.A0W;
            int i2 = c86943dyu.A0r ? EnumC199269qu.LIVE_MANIFEST.value : -1;
            C9rG c9rG = new C9rG();
            C9rI c9rI = C9rI.A02;
            String str3 = c86943dyu.A0k ? "fb4a-live-video" : "";
            String str4 = c82287cas.A0h.A00;
            C9rJ c9rJ = new C9rJ(c9rI, c9rG, "", null, null, str3, str4, null, null, null, -1, -1, -1, i2, 0, -1, -1, -1, -1, -1L, -1L, -1L, -1L, -1L, -1L, -1L, false, false, false, false, false, false);
            C9rK.A03(uri, "The uri must be set.");
            C9rL c9rL = new C9rL(uri, c9rJ, null, map, null, 1, 1, 0L, 0L, -1L);
            C84808dNX c84808dNX = c86943dyu.A0Q;
            if (c84808dNX != null && (str2 = c84808dNX.A04) != null) {
                C9rJ.A00(c9rL).A05 = str2;
            }
            if (c86943dyu.A18 && !TextUtils.isEmpty(str4)) {
                C9rZ.A01(c9rL, "x-fb-psid", str4);
            }
            C87949eLC c87949eLC = new C87949eLC(c82287cas.A0A, c9rL, c82287cas.A0f, 4);
            C87945eL8 c87945eL8 = new C87945eL8(c82287cas.A0k.A00);
            int Cap = c82287cas.A0U.Cap(4);
            if (c86943dyu.A10 && (i = c86943dyu.A0B) >= 0 && !c82287cas.A0M) {
                Cap = i;
            }
            A02(c87945eL8, c87949eLC, c82287cas, Cap);
        }
    }

    @Deprecated
    public static void A08(C82287cas c82287cas, boolean z) {
        boolean z2;
        C200789ue c200789ue;
        long j;
        int i = 0;
        while (true) {
            SparseArray sparseArray = c82287cas.A0R;
            if (i >= sparseArray.size()) {
                break;
            }
            int keyAt = sparseArray.keyAt(i);
            int i2 = c82287cas.A00;
            if (keyAt >= i2) {
                ((C82032cWA) sparseArray.valueAt(i)).A02(c82287cas.A0F, keyAt - i2);
            }
            i++;
        }
        int A00 = C200789ue.A00(c82287cas.A0F) - 1;
        C86990dzu A09 = c82287cas.A0F.A09(A00);
        long A0L = AbstractC81185cHp.A0L(c82287cas.A0F, A00);
        long A0B = Util.A0B(c82287cas.A02);
        UUID uuid = AbstractC81910cU8.A04;
        long A0C = Util.A0C(A0B);
        C86990dzu A092 = c82287cas.A0F.A09(0);
        long A0L2 = AbstractC81185cHp.A0L(c82287cas.A0F, 0);
        boolean A0A = A0A(A092);
        long j2 = 0;
        int i3 = 0;
        while (true) {
            List list = A092.A03;
            if (i3 >= list.size()) {
                break;
            }
            C87268e5z A0h = AbstractC81184cHo.A0h(list, i3);
            List list2 = A0h.A0E;
            if ((!A0A || A0h.A06 != 3) && !list2.isEmpty()) {
                InterfaceC91870fSg A01 = AbstractC87305e6q.A01(list2);
                if (A01 == null || A01.BDn(A0L2, A0C) == 0) {
                    break;
                } else {
                    j2 = Math.max(j2, A01.Di3(A01.ByL(A0L2, A0C)));
                }
            }
            i3++;
        }
        j2 = 0;
        boolean A0A2 = A0A(A09);
        long j3 = Long.MAX_VALUE;
        int i4 = 0;
        while (true) {
            List list3 = A09.A03;
            if (i4 >= list3.size()) {
                A0L = j3;
                break;
            }
            C87268e5z A0h2 = AbstractC81184cHo.A0h(list3, i4);
            List list4 = A0h2.A0E;
            if ((!A0A2 || A0h2.A06 != 3) && !list4.isEmpty()) {
                InterfaceC91870fSg A012 = AbstractC87305e6q.A01(list4);
                if (A012 == null) {
                    break;
                }
                long BDn = A012.BDn(A0L, A0C);
                if (BDn == 0) {
                    A0L = 0;
                    break;
                } else {
                    long A0I = AbstractC81185cHp.A0I(A012.ByL(A0L, A0C), BDn);
                    j3 = Math.min(j3, A012.Di3(A0I) + A012.Bl8(A0I, A0L));
                }
            }
            i4++;
        }
        if (c82287cas.A0F.A0S) {
            int i5 = 0;
            while (true) {
                List list5 = A09.A03;
                if (i5 < list5.size()) {
                    InterfaceC91870fSg A013 = AbstractC87305e6q.A01(AbstractC81184cHo.A0h(list5, i5).A0E);
                    if (A013 == null || A013.ES0()) {
                        break;
                    } else {
                        i5++;
                    }
                } else {
                    long j4 = c82287cas.A02;
                    long A0C2 = Util.A0C(j4 != 0 ? SystemClock.elapsedRealtime() + j4 : System.currentTimeMillis());
                    C200789ue c200789ue2 = c82287cas.A0F;
                    A0L = Math.min((A0C2 - Util.A0C(c200789ue2.A05)) - Util.A0C(c200789ue2.A09(A00).A00), A0L);
                    long j5 = c82287cas.A0F.A0F;
                    if (j5 != -9223372036854775807L) {
                        long A0C3 = A0L - Util.A0C(j5);
                        while (A0C3 < 0 && A00 > 0) {
                            A00--;
                            A0C3 += AbstractC81185cHp.A0L(c82287cas.A0F, A00);
                        }
                        j2 = A00 == 0 ? Math.max(j2, A0C3) : AbstractC81185cHp.A0L(c82287cas.A0F, 0);
                    }
                    z2 = true;
                }
            }
        }
        z2 = false;
        c82287cas.A0F.A0R.size();
        long j6 = A0L - j2;
        int i6 = 0;
        while (true) {
            int A002 = C200789ue.A00(c82287cas.A0F) - 1;
            c200789ue = c82287cas.A0F;
            if (i6 >= A002) {
                break;
            }
            j6 += AbstractC81185cHp.A0L(c200789ue, i6);
            i6++;
        }
        if (c200789ue.A0S) {
            long j7 = c82287cas.A04;
            if (j7 == -1) {
                j7 = c200789ue.A0E;
                if (j7 == -9223372036854775807L) {
                    j7 = 30000;
                }
            }
            j = j6 - Util.A0C(j7);
            if (j < 5000000) {
                j = Math.min(5000000L, AbstractC81184cHo.A0B(j6));
            }
        } else {
            j = 0;
        }
        long A0D = c200789ue.A05 + c200789ue.A09(0).A00 + Util.A0D(j2);
        if (c82287cas.A0W.A1R) {
            j2 -= Util.A0C(c82287cas.A0F.A0C);
        }
        C200789ue c200789ue3 = c82287cas.A0F;
        long j8 = c200789ue3.A05;
        long j9 = c82287cas.A02;
        int i7 = c82287cas.A00;
        C20550A8s c20550A8s = c82287cas.A0S;
        boolean z3 = c200789ue3.A0S;
        C20604AAw c20604AAw = z3 ? c82287cas.A09 : null;
        ACX acx = new ACX();
        C9rK.A05(z3 == AnonymousClass002.A10(c20604AAw));
        acx.A0A = true;
        acx.A03 = j8;
        acx.A06 = A0D;
        acx.A01 = j9;
        acx.A00 = i7;
        acx.A02 = j2;
        acx.A05 = j6;
        acx.A04 = j;
        acx.A09 = c200789ue3;
        acx.A08 = c20550A8s;
        acx.A07 = c20604AAw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82287cas.A0B(acx);
        if (c82287cas.A0n) {
            return;
        }
        Handler handler = c82287cas.A08;
        Runnable runnable = c82287cas.A0a;
        handler.removeCallbacks(runnable);
        if (z2) {
            c82287cas.A08.postDelayed(runnable, 5000L);
        }
        if (c82287cas.A0K) {
            A07(c82287cas, "process_manifest");
            return;
        }
        if (z) {
            C200789ue c200789ue4 = c82287cas.A0F;
            if (!c200789ue4.A0S || c200789ue4.A0B == -9223372036854775807L) {
                return;
            }
            A03(c82287cas);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x01de, code lost:
    
        if (r6 != (-9223372036854775807L)) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0186, code lost:
    
        if (r2 != (-9223372036854775807L)) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01bd, code lost:
    
        if (r6 != (-9223372036854775807L)) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A09(C82287cas c82287cas, boolean z) {
        boolean z2;
        long j;
        long j2;
        InterfaceC91870fSg A01;
        long min;
        long A0D;
        long j3;
        long j4;
        long j5;
        float f;
        float f2;
        float f3;
        float f4;
        long j6;
        C86943dyu c86943dyu;
        long A0C;
        C84813dNc c84813dNc;
        int i = 0;
        while (true) {
            SparseArray sparseArray = c82287cas.A0R;
            if (i >= sparseArray.size()) {
                break;
            }
            int keyAt = sparseArray.keyAt(i);
            int i2 = c82287cas.A00;
            if (keyAt >= i2) {
                ((C82032cWA) sparseArray.valueAt(i)).A02(c82287cas.A0F, keyAt - i2);
            }
            i++;
        }
        C86990dzu A09 = c82287cas.A0F.A09(0);
        int A00 = C200789ue.A00(c82287cas.A0F) - 1;
        C86990dzu A092 = c82287cas.A0F.A09(A00);
        long A0L = AbstractC81185cHp.A0L(c82287cas.A0F, A00);
        long A0C2 = Util.A0C(Util.A0B(c82287cas.A02));
        long A0L2 = AbstractC81185cHp.A0L(c82287cas.A0F, 0);
        long A0C3 = Util.A0C(A09.A00);
        boolean A0A = A0A(A09);
        long j7 = A0C3;
        int i3 = 0;
        while (true) {
            List list = A09.A03;
            if (i3 >= list.size()) {
                break;
            }
            C87268e5z A0h = AbstractC81184cHo.A0h(list, i3);
            List list2 = A0h.A0E;
            boolean z3 = (A0h.A06 == 1 || A0h.A06 == 2) ? false : true;
            if ((!A0A || !z3) && !list2.isEmpty()) {
                InterfaceC91870fSg A012 = AbstractC87305e6q.A01(list2);
                if (A012 == null || A012.BDn(A0L2, A0C2) == 0) {
                    break;
                } else {
                    j7 = Math.max(j7, A012.Di3(A012.ByL(A0L2, A0C2)) + A0C3);
                }
            }
            i3++;
        }
        j7 = A0C3;
        long A0C4 = Util.A0C(A092.A00);
        boolean A0A2 = A0A(A092);
        long j8 = Long.MAX_VALUE;
        int i4 = 0;
        while (true) {
            List list3 = A092.A03;
            if (i4 >= list3.size()) {
                break;
            }
            C87268e5z A0h2 = AbstractC81184cHo.A0h(list3, i4);
            List list4 = A0h2.A0E;
            boolean z4 = (A0h2.A06 == 1 || A0h2.A06 == 2) ? false : true;
            if ((!A0A2 || !z4) && !list4.isEmpty()) {
                InterfaceC91870fSg A013 = AbstractC87305e6q.A01(list4);
                if (A013 != null) {
                    long BDn = A013.BDn(A0L, A0C2);
                    if (BDn == 0) {
                        break;
                    }
                    long A0I = AbstractC81185cHp.A0I(A013.ByL(A0L, A0C2), BDn);
                    j8 = Math.min(j8, A013.Bl8(A0I, A0L) + A013.Di3(A0I) + A0C4);
                } else {
                    A0C4 += A0L;
                    break;
                }
            }
            i4++;
        }
        j8 = A0C4;
        if (c82287cas.A0F.A0S) {
            int i5 = 0;
            while (true) {
                List list5 = A092.A03;
                if (i5 >= list5.size()) {
                    z2 = true;
                    break;
                }
                InterfaceC91870fSg A014 = AbstractC87305e6q.A01(AbstractC81184cHo.A0h(list5, i5).A0E);
                if (A014 == null || A014.ES0()) {
                    break;
                } else {
                    i5++;
                }
            }
        }
        z2 = false;
        if (z2) {
            long j9 = c82287cas.A0F.A0F;
            if (j9 != -9223372036854775807L) {
                j7 = Math.max(j7, j8 - Util.A0C(j9));
            }
        }
        long j10 = j8 - j7;
        C200789ue c200789ue = c82287cas.A0F;
        boolean z5 = c200789ue.A0S;
        if (z5) {
            long j11 = c200789ue.A05;
            C9rK.A05(j11 != -9223372036854775807L);
            long A0C5 = (A0C2 - Util.A0C(j11)) - j7;
            long A0D2 = Util.A0D(A0C5);
            C20604AAw c20604AAw = c82287cas.A0S.A02;
            long j12 = c20604AAw.A02;
            if (j12 == -9223372036854775807L) {
                C84813dNc c84813dNc2 = c200789ue.A0I;
                if (c84813dNc2 != null) {
                    j12 = c84813dNc2.A02;
                }
                min = A0D2;
                A0D = Util.A0D(A0C5 - j10);
                if (A0D < 0 && min > 0) {
                    A0D = 0;
                }
                j3 = c200789ue.A0A;
                if (j3 != -9223372036854775807L) {
                    A0D = Math.min(A0D + j3, A0D2);
                }
                j4 = c20604AAw.A03;
                if (j4 == -9223372036854775807L) {
                    C84813dNc c84813dNc3 = c200789ue.A0I;
                    if (c84813dNc3 != null) {
                        j4 = c84813dNc3.A03;
                    }
                    if (A0D > min) {
                        min = A0D;
                    }
                    j5 = c82287cas.A09.A04;
                    if (j5 == -9223372036854775807L) {
                        C84813dNc c84813dNc4 = c200789ue.A0I;
                        if (c84813dNc4 != null) {
                            j5 = c84813dNc4.A04;
                        }
                        j5 = c200789ue.A0E;
                        if (j5 == -9223372036854775807L) {
                            j5 = 30000;
                        }
                    }
                    if (j5 < A0D) {
                        j5 = A0D;
                    }
                    if (j5 > min) {
                        j5 = Math.max(A0D, Math.min(Util.A0D(A0C5 - Math.min(5000000L, AbstractC81184cHo.A0B(j10))), min));
                    }
                    f = c20604AAw.A01;
                    f2 = f;
                    if (f == -3.4028235E38f) {
                        C84813dNc c84813dNc5 = c200789ue.A0I;
                        f2 = c84813dNc5 != null ? c84813dNc5.A01 : -3.4028235E38f;
                    }
                    f3 = c20604AAw.A00;
                    f4 = f3;
                    if (f3 == -3.4028235E38f) {
                        C84813dNc c84813dNc6 = c200789ue.A0I;
                        f4 = c84813dNc6 != null ? c84813dNc6.A00 : -3.4028235E38f;
                    }
                    if (f2 == -3.4028235E38f && f4 == -3.4028235E38f && ((c84813dNc = c200789ue.A0I) == null || c84813dNc.A04 == -9223372036854775807L)) {
                        f2 = 1.0f;
                        f4 = 1.0f;
                    }
                    C20604AAw c20604AAw2 = new C20604AAw(f4, f2, min, A0D, j5);
                    c82287cas.A09 = c20604AAw2;
                    j2 = j11 + Util.A0D(j7);
                    j6 = c82287cas.A04;
                    if (j6 == -1) {
                        j6 = c200789ue.A0E;
                        if (j6 == -9223372036854775807L) {
                            j6 = 30000;
                        }
                    }
                    c86943dyu = c82287cas.A0W;
                    if (!c86943dyu.A1S) {
                        if (c86943dyu.A1T) {
                            j6 = c20604AAw2.A04;
                        } else {
                            if (!c86943dyu.A1U) {
                                j6 = c20604AAw2.A04;
                            }
                            A0C = A0C5 - Util.A0C(j6);
                            j = Math.min(5000000L, AbstractC81184cHo.A0B(j10));
                            if (A0C >= j) {
                                j = A0C;
                            }
                        }
                    }
                    A0C = j10 - Util.A0C(j6);
                    j = Math.min(5000000L, AbstractC81184cHo.A0B(j10));
                    if (A0C >= j) {
                    }
                }
                A0D = Math.max(A0D, Math.min(j4, A0D2));
                if (A0D > min) {
                }
                j5 = c82287cas.A09.A04;
                if (j5 == -9223372036854775807L) {
                }
                if (j5 < A0D) {
                }
                if (j5 > min) {
                }
                f = c20604AAw.A01;
                f2 = f;
                if (f == -3.4028235E38f) {
                }
                f3 = c20604AAw.A00;
                f4 = f3;
                if (f3 == -3.4028235E38f) {
                }
                if (f2 == -3.4028235E38f) {
                    f2 = 1.0f;
                    f4 = 1.0f;
                }
                C20604AAw c20604AAw22 = new C20604AAw(f4, f2, min, A0D, j5);
                c82287cas.A09 = c20604AAw22;
                j2 = j11 + Util.A0D(j7);
                j6 = c82287cas.A04;
                if (j6 == -1) {
                }
                c86943dyu = c82287cas.A0W;
                if (!c86943dyu.A1S) {
                }
                A0C = j10 - Util.A0C(j6);
                j = Math.min(5000000L, AbstractC81184cHo.A0B(j10));
                if (A0C >= j) {
                }
            }
            min = Math.min(A0D2, j12);
            A0D = Util.A0D(A0C5 - j10);
            if (A0D < 0) {
                A0D = 0;
            }
            j3 = c200789ue.A0A;
            if (j3 != -9223372036854775807L) {
            }
            j4 = c20604AAw.A03;
            if (j4 == -9223372036854775807L) {
            }
            A0D = Math.max(A0D, Math.min(j4, A0D2));
            if (A0D > min) {
            }
            j5 = c82287cas.A09.A04;
            if (j5 == -9223372036854775807L) {
            }
            if (j5 < A0D) {
            }
            if (j5 > min) {
            }
            f = c20604AAw.A01;
            f2 = f;
            if (f == -3.4028235E38f) {
            }
            f3 = c20604AAw.A00;
            f4 = f3;
            if (f3 == -3.4028235E38f) {
            }
            if (f2 == -3.4028235E38f) {
            }
            C20604AAw c20604AAw222 = new C20604AAw(f4, f2, min, A0D, j5);
            c82287cas.A09 = c20604AAw222;
            j2 = j11 + Util.A0D(j7);
            j6 = c82287cas.A04;
            if (j6 == -1) {
            }
            c86943dyu = c82287cas.A0W;
            if (!c86943dyu.A1S) {
            }
            A0C = j10 - Util.A0C(j6);
            j = Math.min(5000000L, AbstractC81184cHo.A0B(j10));
            if (A0C >= j) {
            }
        } else {
            j = 0;
            j2 = -9223372036854775807L;
        }
        long j13 = j7 - A0C3;
        long j14 = c200789ue.A05;
        long j15 = c82287cas.A02;
        int i6 = c82287cas.A00;
        C20550A8s c20550A8s = c82287cas.A0S;
        C20604AAw c20604AAw3 = z5 ? c82287cas.A09 : null;
        ACX acx = new ACX();
        C9rK.A05(z5 == AnonymousClass002.A10(c20604AAw3));
        acx.A0A = true;
        acx.A03 = j14;
        acx.A06 = j2;
        acx.A01 = j15;
        acx.A00 = i6;
        acx.A02 = j13;
        acx.A05 = j10;
        acx.A04 = j;
        acx.A09 = c200789ue;
        acx.A08 = c20550A8s;
        acx.A07 = c20604AAw3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82287cas.A0B(acx);
        if (c82287cas.A0n) {
            return;
        }
        Handler handler = c82287cas.A08;
        Runnable runnable = c82287cas.A0a;
        handler.removeCallbacks(runnable);
        if (z2) {
            Handler handler2 = c82287cas.A08;
            C200789ue c200789ue2 = c82287cas.A0F;
            long A0B = Util.A0B(c82287cas.A02);
            int A07 = AbstractC213519w.A07(c200789ue2.A0R);
            C86990dzu A093 = c200789ue2.A09(A07);
            long A0C6 = Util.A0C(A093.A00);
            long A0L3 = AbstractC81185cHp.A0L(c200789ue2, A07);
            long A0C7 = Util.A0C(A0B);
            long A0C8 = Util.A0C(c200789ue2.A05);
            long j16 = 5000000;
            int i7 = 0;
            while (true) {
                List list6 = A093.A03;
                if (i7 >= list6.size()) {
                    break;
                }
                List list7 = AbstractC81184cHo.A0h(list6, i7).A0E;
                if (!list7.isEmpty() && (A01 = AbstractC87305e6q.A01(list7)) != null) {
                    long Cfl = ((A0C8 + A0C6) + A01.Cfl(A0L3, A0C7)) - A0C7;
                    if (Cfl < j16 - 100000 || (Cfl > j16 && Cfl < j16 + 100000)) {
                        j16 = Cfl;
                    }
                }
                i7++;
            }
            handler2.postDelayed(runnable, AbstractC20672ADp.A03(RoundingMode.CEILING, j16, 1000L));
        }
        if (c82287cas.A0K) {
            A07(c82287cas, "process_manifest");
            return;
        }
        if (z) {
            C200789ue c200789ue3 = c82287cas.A0F;
            if (!c200789ue3.A0S || c200789ue3.A0B == -9223372036854775807L) {
                return;
            }
            A03(c82287cas);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0019, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0A(C86990dzu c86990dzu) {
        int i = 0;
        while (true) {
            List list = c86990dzu.A03;
            if (i >= list.size()) {
                return false;
            }
            int i2 = AbstractC81184cHo.A0h(list, i).A06;
            if (i2 == 1 || i2 == 2) {
                break;
            }
            i++;
        }
    }

    @Override // X.AbstractC81473cMw
    public void A0C() {
        this.A0K = false;
        this.A0A = null;
        this.A0H = null;
        this.A0D = null;
        this.A0J = false;
        C20658ACy c20658ACy = this.A0C;
        if (c20658ACy != null) {
            c20658ACy.A02(null);
            this.A0C = null;
        }
        this.A06 = 0L;
        this.A05 = 0L;
        this.A0F = this.A0n ? this.A0F : null;
        this.A07 = this.A0P;
        this.A0G = null;
        this.A0o = false;
        Handler handler = this.A08;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.A08 = null;
        }
        this.A02 = -9223372036854775807L;
        this.A01 = 0;
        this.A03 = -9223372036854775807L;
        this.A00 = 0;
        this.A0L = false;
        this.A0R.clear();
        C87194e4N c87194e4N = this.A0i;
        c87194e4N.A01.clear();
        c87194e4N.A00.clear();
        c87194e4N.A02.clear();
        this.A0c.release();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
    
        if (r3 < (-19)) goto L18;
     */
    @Override // X.AbstractC81473cMw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0D(BUF buf) {
        C86943dyu c86943dyu;
        this.A0Q = buf;
        ACM acm = this.A0c;
        acm.Fwk();
        Looper myLooper = Looper.myLooper();
        ABH abh = super.A00;
        if (abh == null) {
            throw AbstractC213519w.A0i();
        }
        acm.GRp(myLooper, abh);
        if (this.A0n) {
            c86943dyu = this.A0W;
        } else {
            this.A0A = this.A0b.AiH();
            c86943dyu = this.A0W;
            if (c86943dyu.A0Q != null) {
                this.A0H = new Runnable() { // from class: X.ety
                    public static final String __redex_internal_original_name = "DashMediaSource$$ExternalSyntheticLambda5";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C82287cas c82287cas = C82287cas.this;
                        C82287cas c82287cas2 = C82287cas.$redex_init_class;
                        C84808dNX c84808dNX = c82287cas.A0W.A0Q;
                        C87949eLC c87949eLC = c82287cas.A0D;
                        if (c84808dNX == null || c87949eLC == null || c82287cas.A0J || c87949eLC.A03.A00 > 0) {
                            return;
                        }
                        boolean z = true;
                        c82287cas.A0J = true;
                        if (c84808dNX.A00 == 2 && (c82287cas.A0A instanceof InterfaceC91892fT7)) {
                            C9rJ A00 = C9rJ.A00(c87949eLC.A02);
                            String A0b = AnonymousClass001.A0b();
                            c84808dNX.A04 = A0b;
                            A00.A05 = A0b;
                            ((InterfaceC91892fT7) c82287cas.A0A).A5F();
                        } else {
                            z = false;
                        }
                        c82287cas.A0V.A00(c84808dNX.A03, c84808dNX.A02, C0PJ.A0b(z ? "live_stuck_manifest_abort" : "live_stuck_manifest_would_abort", c84808dNX.A01, " silenceMs="));
                    }
                };
            }
            int i = c86943dyu.A00;
            boolean z = i <= 19;
            ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(z ? new ThreadFactoryC81982cVK("Loader:DashMediaSource", i) : new ThreadFactoryC81847cT5("Loader:DashMediaSource", 2));
            C65054Vlt.A0r(newSingleThreadExecutor);
            this.A0C = new C20658ACy(new C20657ACx(new C81434cMG(2), newSingleThreadExecutor));
            this.A08 = Util.A0K(null);
            if ((c86943dyu.A0J <= 0 || this.A0M) && !c86943dyu.A1J) {
                A07(this, "prepare_source_internal");
            }
            if (this.A0F == null) {
                return;
            }
        }
        if (c86943dyu.A1V) {
            A09(this, false);
        } else {
            A08(this, false);
        }
    }

    public void A0E(C87949eLC c87949eLC, long j) {
        this.A0T.A02(null, C87949eLC.A00(c87949eLC, j), null, c87949eLC.A00, -1, 0, -9223372036854775807L, -9223372036854775807L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x009d, code lost:
    
        if (r10.A0S == false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02cc A[SYNTHETIC] */
    @Override // X.InterfaceC91778fRB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BW1 Ak1(ABE abe, InterfaceC22796BOy interfaceC22796BOy, long j) {
        C200779ud[] c200779udArr;
        C200779ud A0L;
        Pattern pattern;
        int i;
        int A00 = AnonymousClass001.A00(abe.A04) - this.A00;
        this.A0F.A09(A00);
        ACK ack = new ACK(abe, super.A04.A02, 0);
        ACL acl = new ACL(abe, super.A03.A02, 0);
        int i2 = this.A00 + A00;
        C200789ue c200789ue = this.A0F;
        C87194e4N c87194e4N = this.A0i;
        InterfaceC91292fIR interfaceC91292fIR = this.A0j;
        BUF buf = this.A0Q;
        ACM acm = this.A0c;
        InterfaceC91593fNw interfaceC91593fNw = this.A0U;
        long j2 = this.A02;
        InterfaceC91335fJC interfaceC91335fJC = this.A0e;
        InterfaceC91326fJ3 interfaceC91326fJ3 = this.A0d;
        InterfaceC91294fIT interfaceC91294fIT = this.A0l;
        ABH abh = super.A00;
        if (abh == null) {
            throw AbstractC213519w.A0i();
        }
        boolean z = this.A0m;
        C86943dyu c86943dyu = this.A0W;
        C82032cWA c82032cWA = new C82032cWA();
        c82032cWA.A06 = -9223372036854775807L;
        c82032cWA.A03 = -9223372036854775807L;
        c82032cWA.A05 = -1L;
        c82032cWA.A04 = -9223372036854775807L;
        c82032cWA.A00 = i2;
        c82032cWA.A0N = c200789ue;
        c82032cWA.A0K = c87194e4N;
        c82032cWA.A01 = A00;
        c82032cWA.A0L = interfaceC91292fIR;
        c82032cWA.A07 = buf;
        c82032cWA.A0A = acm;
        c82032cWA.A09 = acl;
        c82032cWA.A0H = interfaceC91593fNw;
        c82032cWA.A0D = ack;
        c82032cWA.A02 = j2;
        c82032cWA.A0I = interfaceC91335fJC;
        c82032cWA.A0G = interfaceC22796BOy;
        c82032cWA.A0B = interfaceC91326fJ3;
        c82032cWA.A08 = abh;
        c82032cWA.A0J = c86943dyu;
        boolean z2 = c86943dyu.A0p;
        c82032cWA.A0Q = z2;
        c82032cWA.A0R = z;
        C87493eBJ c87493eBJ = new C87493eBJ();
        c87493eBJ.A04 = c200789ue;
        c87493eBJ.A03 = interfaceC91294fIT;
        c87493eBJ.A01 = interfaceC22796BOy;
        c87493eBJ.A05 = new TreeMap();
        c87493eBJ.A00 = Util.A0K(c87493eBJ);
        c87493eBJ.A02 = new C82316cbL();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82032cWA.A0M = c87493eBJ;
        c82032cWA.A0U = new C82033cWB[0];
        c82032cWA.A0T = new C87924eKn[0];
        c82032cWA.A0O = new IdentityHashMap();
        c82032cWA.A0E = C7P0.A03(EnumC145097Ov.A0e) ? new C87929eKs(ImmutableList.of(), ImmutableList.of()) : interfaceC91326fJ3.Ai5(c82032cWA.A0U);
        C86990dzu A09 = c200789ue.A09(A00);
        List list = A09.A04;
        c82032cWA.A0P = list;
        List list2 = A09.A03;
        int size = list2.size();
        SparseIntArray sparseIntArray = new SparseIntArray(size);
        ArrayList A12 = AnonymousClass001.A12(size);
        SparseArray sparseArray = new SparseArray(size);
        for (int i3 = 0; i3 < size; i3++) {
            sparseIntArray.put(AbstractC81184cHo.A0h(list2, i3).A05, i3);
            ArrayList A11 = AnonymousClass001.A11();
            AnonymousClass001.A1M(A11, i3);
            A12.add(A11);
            sparseArray.put(i3, A11);
        }
        for (int i4 = 0; i4 < size; i4++) {
            C87268e5z A0h = AbstractC81184cHo.A0h(list2, i4);
            C85077dSJ A01 = C82032cWA.A01("http://dashif.org/guidelines/trickmode", A0h.A0D);
            if (A01 == null) {
                A01 = C82032cWA.A01("http://dashif.org/guidelines/trickmode", A0h.A0F);
            }
            if (A01 == null || (i = sparseIntArray.get(Integer.parseInt(A01.A02), -1)) == -1) {
                i = i4;
            }
            if (i == i4 && A0h.A06 != 1) {
                Iterator A02 = C87268e5z.A02(A0h);
                while (true) {
                    if (A02.hasNext()) {
                        AbstractC87305e6q A0i = AbstractC81184cHo.A0i(A02);
                        if (A0i != null && A0i.A04.A0J == 16) {
                            break;
                        }
                    } else {
                        C85077dSJ A012 = C82032cWA.A01("urn:mpeg:dash:adaptation-set-switching:2016", A0h.A0F);
                        if (A012 != null) {
                            String[] split = A012.A02.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, -1);
                            int length = split.length;
                            for (int i5 = 0; i5 < length; i5++) {
                                int i6 = sparseIntArray.get(AbstractC166108Oq.A05(i5, split), -1);
                                if (i6 != -1) {
                                    i = Math.min(i, i6);
                                }
                            }
                        }
                    }
                }
            }
            if (i != i4) {
                Collection collection = (Collection) sparseArray.get(i4);
                List list3 = (List) sparseArray.get(i);
                list3.addAll(collection);
                sparseArray.put(i4, list3);
                A12.remove(collection);
            }
        }
        int size2 = A12.size();
        int[][] iArr = new int[size2][];
        for (int i7 = 0; i7 < size2; i7++) {
            int[] A04 = AnonymousClass297.A04((Collection) A12.get(i7));
            iArr[i7] = A04;
            Arrays.sort(A04);
        }
        boolean[] zArr = new boolean[size2];
        C200779ud[][] c200779udArr2 = new C200779ud[size2][];
        int i8 = 0;
        for (int i9 = 0; i9 < size2; i9++) {
            for (int i10 : iArr[i9]) {
                if (!c82032cWA.A0R || AbstractC81184cHo.A0h(list2, i10).A06 != 1) {
                    List list4 = AbstractC81184cHo.A0h(list2, i10).A0E;
                    for (int i11 = 0; i11 < list4.size(); i11++) {
                        if (((AbstractC87305e6q) list4.get(i11)).A08.isEmpty()) {
                        }
                    }
                }
                zArr[i9] = true;
                i8++;
                break;
            }
            for (int i12 : iArr[i9]) {
                C87268e5z A0h2 = AbstractC81184cHo.A0h(list2, i12);
                List list5 = AbstractC81184cHo.A0h(list2, i12).A0C;
                for (int i13 = 0; i13 < list5.size(); i13++) {
                    C85077dSJ c85077dSJ = (C85077dSJ) list5.get(i13);
                    if ("urn:scte:dash:cc:cea-608:2015".equals(c85077dSJ.A01)) {
                        C200749ua A0K = AbstractC81184cHo.A0K();
                        A0K.A02("application/cea-608");
                        A0K.A0W = C0PJ.A0D(A0h2.A05, ":cea608");
                        A0L = AbstractC81184cHo.A0L(A0K);
                        pattern = C82032cWA.A0V;
                    } else if ("urn:scte:dash:cc:cea-708:2015".equals(c85077dSJ.A01)) {
                        C200749ua A0K2 = AbstractC81184cHo.A0K();
                        A0K2.A02("application/cea-708");
                        A0K2.A0W = C0PJ.A0D(A0h2.A05, ":cea708");
                        A0L = AbstractC81184cHo.A0L(A0K2);
                        pattern = C82032cWA.A0W;
                    }
                    String str = c85077dSJ.A02;
                    if (str != null) {
                        String[] split2 = str.split(";", -1);
                        int length2 = split2.length;
                        c200779udArr = new C200779ud[length2];
                        for (int i14 = 0; i14 < length2; i14++) {
                            Matcher matcher = pattern.matcher(split2[i14]);
                            if (matcher.matches()) {
                                int parseInt = Integer.parseInt(matcher.group(1));
                                C200749ua c200749ua = new C200749ua(A0L);
                                c200749ua.A0W = C0PJ.A0k(A0L.A0Y, ":", parseInt);
                                c200749ua.A02 = parseInt;
                                c200749ua.A0Y = matcher.group(2);
                                c200779udArr[i14] = AbstractC81184cHo.A0L(c200749ua);
                            }
                        }
                        c200779udArr2[i9] = c200779udArr;
                        if (c200779udArr.length != 0) {
                            i8++;
                        }
                    }
                    c200779udArr = new C200779ud[]{A0L};
                    c200779udArr2[i9] = c200779udArr;
                    if (c200779udArr.length != 0) {
                    }
                }
            }
            c200779udArr = new C200779ud[0];
            c200779udArr2[i9] = c200779udArr;
            if (c200779udArr.length != 0) {
            }
        }
        int size3 = i8 + size2 + list.size();
        ABG[] abgArr = new ABG[size3];
        C86252dm6[] c86252dm6Arr = new C86252dm6[size3];
        int i15 = 0;
        int i16 = 0;
        while (i15 < size2) {
            int[] iArr2 = iArr[i15];
            ArrayList A112 = AnonymousClass001.A11();
            for (int i17 : iArr2) {
                A112.addAll(AbstractC81184cHo.A0h(list2, i17).A0E);
            }
            int size4 = A112.size();
            C200779ud[] c200779udArr3 = new C200779ud[size4];
            for (int i18 = 0; i18 < size4; i18++) {
                C200779ud c200779ud = ((AbstractC87305e6q) A112.get(i18)).A04;
                int Ban = acm.Ban(c200779ud);
                C200749ua c200749ua2 = new C200749ua(c200779ud);
                c200749ua2.A05 = Ban;
                c200779udArr3[i18] = AbstractC81184cHo.A0L(c200749ua2);
            }
            C87268e5z A0h3 = AbstractC81184cHo.A0h(list2, iArr2[0]);
            int i19 = A0h3.A05;
            String num = i19 != -1 ? Integer.toString(i19) : C0PJ.A0V("unset:", i15);
            int i20 = i16 + 1;
            int i21 = i16 + 2;
            if (!zArr[i15]) {
                i21 = i20;
                i20 = -1;
            }
            int i22 = i21 + 1;
            if (c200779udArr2[i15].length == 0) {
                i22 = i21;
                i21 = -1;
            }
            abgArr[i16] = new ABG(num, c200779udArr3);
            c86252dm6Arr[i16] = new C86252dm6(iArr2, A0h3.A06, 0, i16, i20, i21, -1);
            if (i20 != -1) {
                String A0c = C0PJ.A0c(num, ":emsg");
                C200749ua A0K3 = AbstractC81184cHo.A0K();
                A0K3.A0W = A0c;
                A0K3.A02("application/x-emsg");
                abgArr[i20] = new ABG(A0c, AbstractC81184cHo.A0L(A0K3));
                c86252dm6Arr[i20] = new C86252dm6(iArr2, 5, 1, i16, -1, -1, -1);
            }
            if (i21 != -1) {
                abgArr[i21] = new ABG(C0PJ.A0c(num, ":cc"), c200779udArr2[i15]);
                c86252dm6Arr[i21] = new C86252dm6(iArr2, 3, 1, i16, -1, -1, -1);
            }
            i15++;
            i16 = i22;
        }
        int i23 = i16;
        int i24 = 0;
        while (i24 < list.size()) {
            C84782dMu c84782dMu = (C84782dMu) list.get(i24);
            C200749ua A0K4 = AbstractC81184cHo.A0K();
            A0K4.A0W = C0PJ.A0q(c84782dMu.A00, "/", c84782dMu.A01);
            A0K4.A02("application/x-emsg");
            abgArr[i16] = new ABG(C0PJ.A0k(C0PJ.A0q(c84782dMu.A00, "/", c84782dMu.A01), ":", i24), AbstractC81184cHo.A0L(A0K4));
            i16++;
            c86252dm6Arr[i23] = new C86252dm6(new int[0], 5, 2, -1, -1, -1, i24);
            i24++;
            i23 = i16;
        }
        Pair create = Pair.create(new ABF(abgArr), c86252dm6Arr);
        c82032cWA.A0F = (ABF) create.first;
        c82032cWA.A0S = (C86252dm6[]) create.second;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0R.put(c82032cWA.A00, c82032cWA);
        return c82032cWA;
    }

    @Override // X.InterfaceC91778fRB
    public C20550A8s CTE() {
        return this.A0S;
    }

    @Override // X.InterfaceC91778fRB
    public void Enh() {
        this.A0e.Enf();
    }

    @Override // X.InterfaceC91778fRB
    public void G3Z(BW1 bw1) {
        C82032cWA c82032cWA = (C82032cWA) bw1;
        C87493eBJ c87493eBJ = c82032cWA.A0M;
        c87493eBJ.A08 = true;
        c87493eBJ.A00.removeCallbacksAndMessages(null);
        for (C82033cWB c82033cWB : c82032cWA.A0U) {
            c82033cWB.A0K(c82032cWA);
        }
        c82032cWA.A0C = null;
        this.A0R.remove(c82032cWA.A00);
    }
}
