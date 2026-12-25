package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146177Ul {
    public static final long A07 = System.nanoTime();
    public static volatile C146177Ul A08;
    public int A00;
    public int A01;
    public C159817xK A02;
    public Object A03;
    public java.util.Map A04;
    public boolean A05;
    public volatile int A06;

    public static long A00(C156657rm c156657rm) {
        long j;
        boolean z = c156657rm.A0N;
        if (z) {
            j = c156657rm.A00;
            if (j < 0) {
                j = c156657rm.A05;
            }
        } else {
            j = c156657rm.A01;
        }
        long j2 = 60000;
        if (z && c156657rm.A00 >= 0) {
            j2 = 5000;
        }
        if (j > Long.MAX_VALUE - j2) {
            return Long.MAX_VALUE;
        }
        return j + j2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0074 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:3:0x0016 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A01(String str) {
        String str2;
        boolean equals;
        boolean equals2;
        String A00;
        boolean equals3;
        switch (str.hashCode()) {
            case -1826871337:
                str2 = "warmup_adoption";
                equals3 = str.equals(str2);
                return !equals3 ? "unspecified" : str;
            case -1532544114:
                str2 = "player_reused";
                equals3 = str.equals(str2);
                if (!equals3) {
                }
                break;
            case -942671691:
                str2 = AbstractC166098Op.A00(797);
                equals3 = str.equals(str2);
                if (!equals3) {
                }
                break;
            case -551298755:
                equals3 = str.equals("released");
                if (!equals3) {
                }
                break;
            case 100571:
                A00 = "end";
                equals = str.equals(A00);
                if (equals) {
                    return "playback_ended";
                }
                break;
            case 3526264:
                str2 = "seek";
                equals3 = str.equals(str2);
                if (!equals3) {
                }
                break;
            case 89108081:
                if (str.equals("player_reset")) {
                    return "reset";
                }
                break;
            case 106440182:
                equals2 = str.equals("pause");
                if (!equals2) {
                    return "playback_paused";
                }
                break;
            case 108404047:
                equals3 = str.equals("reset");
                if (!equals3) {
                }
                break;
            case 128195803:
                if (str.equals(AbstractC166098Op.A00(1865))) {
                    return "released";
                }
                break;
            case 130218923:
                str2 = ErrorReportingConstants.APP_BACKGROUNDED;
                equals3 = str.equals(str2);
                if (!equals3) {
                }
                break;
            case 1047093871:
                if (str.equals("player_stopped")) {
                    return "player_stopped";
                }
                break;
            case 1355810999:
                A00 = AbstractC166098Op.A00(1863);
                equals = str.equals(A00);
                if (equals) {
                }
                break;
            case 1396554706:
                equals2 = str.equals("playback_paused");
                if (!equals2) {
                }
                break;
            case 1559282582:
                equals = str.equals("playback_ended");
                if (equals) {
                }
                break;
            case 1559415524:
                str2 = "playback_error";
                equals3 = str.equals(str2);
                if (!equals3) {
                }
                break;
            case 2137167371:
                str2 = "session_changed";
                equals3 = str.equals(str2);
                if (!equals3) {
                }
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0148  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(C156657rm c156657rm, C146177Ul c146177Ul, String str, List list) {
        String str2 = str;
        if (A06(c156657rm, c146177Ul)) {
            java.util.Map map = c146177Ul.A04;
            C156997sO c156997sO = c156657rm.A09;
            map.remove(c156997sO);
            if (c156657rm.A0L) {
                c146177Ul.A00--;
            } else {
                c146177Ul.A01--;
            }
            c146177Ul.A06 = map.size();
            C159807xJ c159807xJ = c156657rm.A0A;
            if (c159807xJ != null) {
                try {
                    c159807xJ.A00.cancel(false);
                } catch (RuntimeException unused) {
                }
                c156657rm.A0A = null;
            }
            String str3 = "missing_resource_mapping";
            String str4 = "invalidated";
            if (!c156657rm.A0M) {
                c156657rm.A0J.clear();
                c156657rm.A0E = "missing_resource_mapping";
                str2 = "invalidated";
            }
            if (c156657rm.A0K && (str2.equals("complete") || str2.equals("playback_paused"))) {
                c156657rm.A0E = "missing_prearm_deliveries";
                str2 = "invalidated";
            }
            if (c156657rm.A0N && c156657rm.A0J.isEmpty()) {
                str2 = "played_without_reads";
            }
            String str5 = c156657rm.A0B;
            String str6 = c156657rm.A0I;
            int i = c156997sO.A00;
            long j = 0;
            long j2 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            long j3 = c156657rm.A07;
            boolean z = c156657rm.A0N;
            if ((str2.equals("complete") || str2.equals("playback_paused")) && z) {
                if (c156657rm.A0G.isEmpty()) {
                    str2 = "missing_watch_session";
                } else {
                    Iterator it = c156657rm.A0J.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (((C84894dPE) it.next()).A08) {
                            str2 = "playback_request_failed";
                            break;
                        }
                    }
                }
            }
            switch (str2.hashCode()) {
                case -2013352106:
                    if (str2.equals(str3)) {
                        c156657rm.A0E = str2;
                        break;
                    }
                    str4 = str2;
                    break;
                case -1826871337:
                    str3 = "warmup_adoption";
                    if (str2.equals(str3)) {
                    }
                    str4 = str2;
                    break;
                case -1626174665:
                    str3 = "unspecified";
                    if (str2.equals(str3)) {
                    }
                    str4 = str2;
                    break;
                case -1532544114:
                    str3 = "player_reused";
                    if (str2.equals(str3)) {
                    }
                    str4 = str2;
                    break;
                case -986676161:
                    str3 = "unsupported_prefetch_range";
                    if (str2.equals(str3)) {
                    }
                    str4 = str2;
                    break;
                case -942671691:
                    str3 = AbstractC166098Op.A00(797);
                    if (str2.equals(str3)) {
                    }
                    str4 = str2;
                    break;
                case -551298755:
                    str3 = "released";
                    if (str2.equals(str3)) {
                    }
                    str4 = str2;
                    break;
                case 108404047:
                    str3 = "reset";
                    if (str2.equals(str3)) {
                    }
                    str4 = str2;
                    break;
                case 602047943:
                    str3 = "media_time_discontinuity";
                    if (str2.equals(str3)) {
                    }
                    str4 = str2;
                    break;
                case 1047093871:
                    str3 = "player_stopped";
                    if (str2.equals(str3)) {
                    }
                    str4 = str2;
                    break;
                case 1515486806:
                    str3 = "timer_unavailable";
                    if (str2.equals(str3)) {
                    }
                    str4 = str2;
                    break;
                case 1559415524:
                    str3 = "playback_error";
                    if (str2.equals(str3)) {
                    }
                    str4 = str2;
                    break;
                case 2137167371:
                    str3 = "session_changed";
                    if (str2.equals(str3)) {
                    }
                    str4 = str2;
                    break;
                default:
                    str4 = str2;
                    break;
            }
            boolean z2 = str4.equals("complete") && c156657rm.A0P;
            long j4 = c156657rm.A04;
            String str7 = c156657rm.A0C;
            String str8 = c156657rm.A0E;
            ArrayList A13 = AnonymousClass001.A13(c156657rm.A0J);
            Collections.sort(A13, new C81383cLH(5));
            Iterator it2 = A13.iterator();
            long j5 = 0;
            long j6 = 0;
            while (it2.hasNext()) {
                C84894dPE c84894dPE = (C84894dPE) it2.next();
                long j7 = c84894dPE.A01;
                if (j7 > 0) {
                    long j8 = c84894dPE.A02;
                    long j9 = j8 + j7;
                    long max = Math.max(0L, j9 - Math.max(j6, j8));
                    j5 = j5 <= Long.MAX_VALUE - max ? j5 + max : Long.MAX_VALUE;
                    j6 = Math.max(j6, j9);
                }
            }
            if (z) {
                j = j5;
                j2 = j6;
            }
            InterfaceC162918At interfaceC162918At = c156657rm.A08;
            C66755We8 c66755We8 = new C66755We8(C9r0.A0M);
            c66755We8.mDecisionId = str5;
            c66755We8.mVideoId = str6;
            c66755We8.mTrackType = i;
            c66755We8.mDemandWindowMs = j3;
            c66755We8.mPlayed = z;
            c66755We8.mObservedMediaMs = j4;
            c66755We8.mDeliveredUniqueBytes = j;
            c66755We8.mRequiredPrefixBytes = j2;
            c66755We8.mLabelComplete = z2;
            c66755We8.mObservationStatus = str4;
            c66755We8.mWindowEndReason = str7;
            if (!"invalidated".equals(str4)) {
                str8 = "";
            }
            c66755We8.mInvalidationReason = str8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C155807pq c155807pq = new C155807pq();
            c155807pq.A00 = interfaceC162918At;
            c155807pq.A01 = c66755We8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c155807pq);
        }
    }

    public static void A03(final C156657rm c156657rm, final C146177Ul c146177Ul, List list) {
        long j;
        C159807xJ c159807xJ = c156657rm.A0A;
        if (c159807xJ != null) {
            try {
                c159807xJ.A00.cancel(false);
            } catch (RuntimeException unused) {
            }
            c156657rm.A0A = null;
        }
        final long j2 = c156657rm.A06 + 1;
        c156657rm.A06 = j2;
        try {
            C159817xK c159817xK = c146177Ul.A02;
            Runnable runnable = new Runnable() { // from class: X.f45
                public static final String __redex_internal_original_name = "PrefetchDemandTracker$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C146177Ul c146177Ul2 = c146177Ul;
                    C156657rm c156657rm2 = c156657rm;
                    long j3 = j2;
                    ArrayList A11 = AnonymousClass001.A11();
                    try {
                        synchronized (c146177Ul2.A03) {
                            if (C146177Ul.A06(c156657rm2, c146177Ul2) && c156657rm2.A06 == j3 && !C146177Ul.A08(c156657rm2, c146177Ul2, A11, AnonymousClass825.A00())) {
                                C146177Ul.A03(c156657rm2, c146177Ul2, A11);
                            }
                        }
                    } finally {
                        C146177Ul.A05(A11);
                    }
                }
            };
            long A00 = AnonymousClass825.A00();
            long A002 = A00(c156657rm);
            if (A002 <= A00) {
                j = 0;
            } else {
                j = A002 - A00;
                if (j < 0) {
                    j = Long.MAX_VALUE;
                }
            }
            c156657rm.A0A = new C159807xJ(c159817xK.A00.schedule(runnable, Math.max(1L, Math.max(1L, j)), TimeUnit.MILLISECONDS));
        } catch (RuntimeException unused2) {
            A02(c156657rm, c146177Ul, "timer_unavailable", list);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00ea A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A04(C146177Ul c146177Ul, String str, String str2, String str3, long j, long j2, boolean z) {
        boolean z2;
        if (c146177Ul.A06 != 0) {
            ArrayList A11 = AnonymousClass001.A11();
            try {
                synchronized (c146177Ul.A03) {
                    long A00 = AnonymousClass825.A00();
                    Iterator it = AnonymousClass001.A13(c146177Ul.A04.values()).iterator();
                    while (it.hasNext()) {
                        C156657rm c156657rm = (C156657rm) it.next();
                        if (c156657rm.A0I.equals(str) && !A08(c156657rm, c146177Ul, A11, A00)) {
                            if (c156657rm.A0N) {
                                if (c156657rm.A02 == j) {
                                    String str4 = c156657rm.A0G;
                                    String str5 = str2;
                                    if (str2 == null) {
                                        str5 = "";
                                    }
                                    if (!str4.equals(str5)) {
                                        A02(c156657rm, c146177Ul, "playback_session_changed", A11);
                                    } else if (c156657rm.A00 < 0) {
                                    }
                                }
                            } else if (z) {
                                c156657rm.A0N = true;
                                c156657rm.A02 = j;
                                String str6 = str2;
                                if (str2 == null) {
                                    str6 = "";
                                }
                                c156657rm.A0G = str6;
                                c156657rm.A05 = A00;
                                c156657rm.A03 = j2;
                                for (C84894dPE c84894dPE : c156657rm.A0J) {
                                    c84894dPE.A08 = false;
                                    if (!A09(c156657rm, c84894dPE.A06, c84894dPE.A00) && !c84894dPE.A09) {
                                        c84894dPE.A09 = true;
                                    }
                                }
                                A03(c156657rm, c146177Ul, A11);
                                if (A06(c156657rm, c146177Ul)) {
                                    if (c156657rm.A00 < 0) {
                                        if (!str3.isEmpty() && !A0A(str3)) {
                                            c156657rm.A0E = str3;
                                            A02(c156657rm, c146177Ul, str3, A11);
                                        }
                                    } else if (str3.isEmpty() || A0A(str3)) {
                                        if (j2 >= 0) {
                                            long j3 = c156657rm.A03;
                                            if (j2 < j3) {
                                                A02(c156657rm, c146177Ul, "media_time_discontinuity", A11);
                                            } else {
                                                long j4 = c156657rm.A07;
                                                long j5 = c156657rm.A04;
                                                long j6 = j2 - j3;
                                                c156657rm.A04 = Math.min(j4, j5 <= Long.MAX_VALUE - j6 ? j5 + j6 : Long.MAX_VALUE);
                                                c156657rm.A03 = j2;
                                            }
                                        }
                                        long j7 = c156657rm.A04;
                                        long j8 = c156657rm.A07;
                                        if (j7 >= j8 || A0A(str3)) {
                                            c156657rm.A00 = A00;
                                            c156657rm.A0C = j7 >= j8 ? "media_horizon" : str3;
                                            if (!A07(c156657rm, c146177Ul, A11)) {
                                                A03(c156657rm, c146177Ul, A11);
                                            }
                                        }
                                    } else {
                                        c156657rm.A0E = str3;
                                        A02(c156657rm, c146177Ul, str3, A11);
                                    }
                                }
                            } else if (!str3.isEmpty() && !A0A(str3)) {
                                List<C84894dPE> list = c156657rm.A0J;
                                boolean isEmpty = list.isEmpty();
                                for (C84894dPE c84894dPE2 : list) {
                                    if (c84894dPE2.A00 == j) {
                                        String str7 = c84894dPE2.A06;
                                        String str8 = str2;
                                        if (str2 == null) {
                                            str8 = "";
                                        }
                                        boolean equals = str7.equals(str8);
                                        z2 = true;
                                        if (equals) {
                                            isEmpty |= z2;
                                        }
                                    }
                                    z2 = false;
                                    isEmpty |= z2;
                                }
                                if (isEmpty) {
                                    c156657rm.A0E = str3;
                                    A02(c156657rm, c146177Ul, str3, A11);
                                }
                            }
                        }
                    }
                }
            } finally {
                A05(A11);
            }
        }
    }

    public static void A05(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C155807pq c155807pq = (C155807pq) it.next();
            try {
                c155807pq.A00.accept(c155807pq.A01);
            } catch (RuntimeException unused) {
            }
        }
    }

    public static boolean A06(C156657rm c156657rm, C146177Ul c146177Ul) {
        return c146177Ul.A04.get(c156657rm.A09) == c156657rm;
    }

    public static boolean A07(C156657rm c156657rm, C146177Ul c146177Ul, List list) {
        if (!c156657rm.A0M || c156657rm.A00 < 0 || !c156657rm.A0P) {
            return false;
        }
        Iterator it = c156657rm.A0J.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (!((C84894dPE) it.next()).A09) {
                i++;
            }
        }
        if (i != 0) {
            return false;
        }
        A02(c156657rm, c146177Ul, "playback_paused".equals(c156657rm.A0C) ? "playback_paused" : "complete", list);
        return true;
    }

    public static boolean A08(C156657rm c156657rm, C146177Ul c146177Ul, List list, long j) {
        String str;
        if (j < A00(c156657rm)) {
            return false;
        }
        boolean z = c156657rm.A0N;
        if (z && c156657rm.A00 < 0) {
            str = "wall_time_limit";
        } else if (c156657rm.A0P) {
            if (z) {
                Iterator it = c156657rm.A0J.iterator();
                int i = 0;
                while (it.hasNext()) {
                    if (!((C84894dPE) it.next()).A09) {
                        i++;
                    }
                }
                if (i > 0) {
                    str = AbstractC71802Yof.A00(314);
                }
            }
            str = "playback_paused";
            if (!"playback_paused".equals(c156657rm.A0C)) {
                str = "complete";
            }
        } else {
            str = "prefetch_unresolved";
        }
        A02(c156657rm, c146177Ul, str, list);
        return true;
    }

    public static boolean A09(C156657rm c156657rm, String str, long j) {
        if (c156657rm.A02 != j) {
            return false;
        }
        String str2 = c156657rm.A0G;
        if (str == null) {
            str = "";
        }
        return str2.equals(str);
    }

    public static boolean A0A(String str) {
        return str.equals("playback_paused") || str.equals("playback_ended");
    }

    public String A0B(String str) {
        String str2 = null;
        if (this.A06 == 0) {
            return null;
        }
        synchronized (this.A03) {
            Iterator A1A = AnonymousClass001.A1A(this.A04);
            while (true) {
                if (!A1A.hasNext()) {
                    break;
                }
                C156657rm c156657rm = (C156657rm) A1A.next();
                if (c156657rm.A0I.equals(str)) {
                    str2 = c156657rm.A0B;
                    break;
                }
            }
        }
        return str2;
    }

    public void A0C(InterfaceC162918At interfaceC162918At, String str, String str2, int i, int i2, long j) {
        if (str == null || str2 == null || j <= 0 || j > 60000 || (i & 6) == 0 || ((~i) & i2) != 0) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        try {
            synchronized (this.A03) {
                java.util.Map map = this.A04;
                Iterator A1A = AnonymousClass001.A1A(map);
                while (true) {
                    if (A1A.hasNext()) {
                        C156657rm c156657rm = (C156657rm) A1A.next();
                        if (c156657rm.A0I.equals(str2) && c156657rm.A0B.equals(str)) {
                            break;
                        }
                    } else {
                        if (i2 == 0) {
                            if (this.A00 > 0) {
                                Iterator A1A2 = AnonymousClass001.A1A(map);
                                while (A1A2.hasNext()) {
                                    C156657rm c156657rm2 = (C156657rm) A1A2.next();
                                    if (c156657rm2.A0L && c156657rm2.A0I.equals(str2)) {
                                        break;
                                    }
                                }
                            }
                        } else if (this.A01 > 0) {
                            Iterator it = AnonymousClass001.A13(map.values()).iterator();
                            while (it.hasNext()) {
                                C156657rm c156657rm3 = (C156657rm) it.next();
                                if (!c156657rm3.A0L && c156657rm3.A0I.equals(str2)) {
                                    A02(c156657rm3, this, "superseded", A11);
                                }
                            }
                        }
                        int i3 = 1;
                        do {
                            if (((1 << i3) & i) != 0) {
                                boolean z = (i2 & (1 << i3)) != 0;
                                C156997sO c156997sO = new C156997sO();
                                c156997sO.A01 = str2;
                                c156997sO.A00 = i3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C156657rm c156657rm4 = (C156657rm) map.get(c156997sO);
                                if (c156657rm4 != null) {
                                    if (!c156657rm4.A0L || z) {
                                        A02(c156657rm4, this, "superseded", A11);
                                    }
                                }
                                if ((z ? this.A00 : this.A01) >= 64) {
                                    Iterator A1A3 = AnonymousClass001.A1A(this.A04);
                                    while (true) {
                                        if (!A1A3.hasNext()) {
                                            break;
                                        }
                                        C156657rm c156657rm5 = (C156657rm) A1A3.next();
                                        if (c156657rm5.A0L == z) {
                                            A02(c156657rm5, this, "observation_limit", A11);
                                            break;
                                        }
                                    }
                                }
                                long A00 = AnonymousClass825.A00();
                                C156657rm c156657rm6 = new C156657rm();
                                c156657rm6.A0F = "";
                                c156657rm6.A0H = "";
                                c156657rm6.A0D = "";
                                c156657rm6.A0J = AnonymousClass001.A11();
                                c156657rm6.A0G = "";
                                c156657rm6.A00 = -1L;
                                c156657rm6.A0C = "";
                                c156657rm6.A0E = "";
                                c156657rm6.A09 = c156997sO;
                                c156657rm6.A0B = str;
                                c156657rm6.A0L = z;
                                c156657rm6.A0I = c156997sO.A01;
                                c156657rm6.A07 = j;
                                c156657rm6.A08 = interfaceC162918At;
                                c156657rm6.A01 = A00;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                map.put(c156997sO, c156657rm6);
                                if (z) {
                                    this.A00++;
                                } else {
                                    this.A01++;
                                }
                                this.A06 = map.size();
                                if (this.A05) {
                                    A02(c156657rm6, this, ErrorReportingConstants.APP_BACKGROUNDED, A11);
                                } else {
                                    A03(c156657rm6, this, A11);
                                }
                            }
                            i3++;
                        } while (i3 <= 2);
                    }
                }
            }
        } finally {
            A05(A11);
        }
    }

    public void A0D(String str, long j, String str2) {
        if (this.A06 != 0) {
            synchronized (this.A03) {
                Iterator A1A = AnonymousClass001.A1A(this.A04);
                while (A1A.hasNext()) {
                    C156657rm c156657rm = (C156657rm) A1A.next();
                    if (c156657rm.A0I.equals(str) && (!c156657rm.A0N || j < 0 || A09(c156657rm, str2, j))) {
                        c156657rm.A0K = true;
                    }
                }
            }
        }
    }

    public void A0E(String str, String str2) {
        if (this.A06 != 0) {
            ArrayList A11 = AnonymousClass001.A11();
            try {
                synchronized (this.A03) {
                    Iterator it = AnonymousClass001.A13(this.A04.values()).iterator();
                    while (it.hasNext()) {
                        C156657rm c156657rm = (C156657rm) it.next();
                        if (c156657rm.A0I.equals(str)) {
                            String A01 = A01(str2);
                            c156657rm.A0E = A01;
                            A02(c156657rm, this, A01, A11);
                        }
                    }
                }
            } finally {
                A05(A11);
            }
        }
    }

    public void A0F(boolean z) {
        ArrayList A11 = AnonymousClass001.A11();
        try {
            synchronized (this.A03) {
                this.A05 = z;
                if (z) {
                    Iterator it = AnonymousClass001.A13(this.A04.values()).iterator();
                    while (it.hasNext()) {
                        A02((C156657rm) it.next(), this, ErrorReportingConstants.APP_BACKGROUNDED, A11);
                    }
                }
            }
        } finally {
            A05(A11);
        }
    }

    public boolean A0G(InterfaceC162918At interfaceC162918At, String str, String str2, String str3, String str4, String str5, int i, long j, long j2) {
        String str6 = str2;
        String str7 = str3;
        String str8 = str4;
        String str9 = str5;
        boolean z = false;
        ArrayList A11 = AnonymousClass001.A11();
        try {
            synchronized (this.A03) {
                java.util.Map map = this.A04;
                C156997sO c156997sO = new C156997sO();
                if (str2 == null) {
                    str6 = "";
                }
                c156997sO.A01 = str6;
                c156997sO.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C156657rm c156657rm = (C156657rm) map.get(c156997sO);
                if (c156657rm != null && c156657rm.A0B.equals(str)) {
                    long A00 = AnonymousClass825.A00();
                    long j3 = c156657rm.A01;
                    if (A00 >= (j3 <= 9223372036854715807L ? j3 + 60000 : Long.MAX_VALUE)) {
                        A02(c156657rm, this, "prefetch_unresolved", A11);
                    } else if (!c156657rm.A0M && !A08(c156657rm, this, A11, A00)) {
                        if (str3 == null) {
                            str7 = "";
                        }
                        c156657rm.A0F = str7;
                        if (str4 == null) {
                            str8 = "";
                        }
                        c156657rm.A0H = str8;
                        if (str5 == null) {
                            str9 = "";
                        }
                        c156657rm.A0D = str9;
                        c156657rm.A0M = true;
                        Iterator it = c156657rm.A0J.iterator();
                        while (it.hasNext()) {
                            C84894dPE c84894dPE = (C84894dPE) it.next();
                            if (!c156657rm.A0F.equals(c84894dPE.A05) || !c156657rm.A0H.equals(c84894dPE.A07) || !c156657rm.A0D.equals(c84894dPE.A04)) {
                                it.remove();
                            }
                        }
                        if (j != 0 || j2 < 0 || c156657rm.A0F.isEmpty() || c156657rm.A0H.isEmpty() || c156657rm.A0D.isEmpty()) {
                            A02(c156657rm, this, "missing_resource_mapping", A11);
                        } else {
                            c156657rm.A08 = interfaceC162918At;
                            A07(c156657rm, this, A11);
                            z = A06(c156657rm, this);
                        }
                    }
                }
            }
            return z;
        } finally {
            A05(A11);
        }
    }

    public boolean A0H(String str) {
        boolean z = false;
        if (this.A06 == 0 || str == null) {
            return false;
        }
        synchronized (this.A03) {
            Iterator A1A = AnonymousClass001.A1A(this.A04);
            while (true) {
                if (!A1A.hasNext()) {
                    break;
                }
                if (((C156657rm) A1A.next()).A0I.equals(str)) {
                    z = true;
                    break;
                }
            }
        }
        return z;
    }

    public boolean A0I(String str, String str2) {
        boolean z;
        synchronized (this.A03) {
            Iterator A1A = AnonymousClass001.A1A(this.A04);
            while (true) {
                if (!A1A.hasNext()) {
                    z = false;
                    break;
                }
                C156657rm c156657rm = (C156657rm) A1A.next();
                if (c156657rm.A0I.equals(str2) && c156657rm.A0B.equals(str)) {
                    z = true;
                    break;
                }
            }
        }
        return z;
    }
}
