package X;

import com.facebook.acra.ErrorReporter;
import com.facebook.memorytimeline.MemoryTimeline;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.7IN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7IN implements C0J8, InterfaceC03990Jq {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public C03800Is A06;
    public C0NA A07;
    public C0JG A08;
    public C0JG A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public final InterfaceC07180bk A0I;
    public final InterfaceC14320qL A0J;
    public final MemoryTimeline A0K;
    public final C7IM A0L;
    public final Runnable A0M;
    public final java.util.Map A0N;
    public final java.util.Map A0O;
    public volatile C7VO A0P;
    public static final C0IL A0R = C0IL.A1L;
    public static final C0IL A0S = C0IL.A1U;
    public static final C0IL A0T = C0IL.A1M;
    public static final C0IL A0Q = C0IL.A1E;

    public C7IN(InterfaceC07180bk interfaceC07180bk, InterfaceC14320qL interfaceC14320qL, MemoryTimeline memoryTimeline, C7IM c7im, java.util.Set set) {
        C65054Vlt.A17(interfaceC07180bk, 0);
        C65054Vlt.A17(memoryTimeline, 2);
        C65054Vlt.A17(interfaceC14320qL, 3);
        this.A0N = new HashMap();
        this.A0O = new HashMap();
        this.A05 = 0L;
        this.A0M = new Runnable() { // from class: X.7IO
            public static final String __redex_internal_original_name = "AbstractMemoryRedManager$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C0JG c0jg;
                C7IN c7in = C7IN.this;
                C0JG c0jg2 = c7in.A09;
                if (c0jg2 != null) {
                    c0jg = c0jg2;
                } else {
                    c0jg = c7in.A08;
                    if (c0jg == null) {
                        return;
                    }
                }
                C0JG clone = c0jg.clone();
                clone.A0B = false;
                clone.A0D = false;
                C7IN.A06(clone);
                c7in.A0F = clone.A0A;
                c7in.A0H = clone.A0C;
                c7in.A0E = false;
                c7in.A0G = false;
                C7IN.A04(c7in, c0jg, clone);
                c7in.A08 = clone;
                if (c0jg2 != null) {
                    c7in.A09 = clone;
                    C7IN.A03(c7in);
                }
                if (clone.A0B || clone.A0D) {
                    MemoryTimeline memoryTimeline2 = c7in.A0K;
                    ((C4u0) memoryTimeline2).A07.postDelayed(c7in.A0M, 1L);
                }
            }
        };
        this.A0K = memoryTimeline;
        this.A0L = c7im;
        this.A0J = interfaceC14320qL;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C0JW c0jw = (C0JW) it.next();
            this.A0N.put(c0jw.A01, c0jw.A00);
        }
        this.A0I = interfaceC07180bk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:205:0x030c, code lost:
    
        if (r7 != null) goto L181;
     */
    /* JADX WARN: Removed duplicated region for block: B:208:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C03800Is A00(C03800Is c03800Is, final C7IN c7in, long j) {
        C03800Is c03800Is2;
        C4u0 c4u0;
        long j2;
        InterfaceC71423YiE interfaceC71423YiE;
        long j3;
        long j4;
        C0IL A00;
        long j5;
        InterfaceC71423YiE interfaceC71423YiE2;
        long j6;
        if (!c7in.A0B && c7in.A0L.A01()) {
            c7in.A0B = true;
            C16330tl.A05(new InterfaceC04080Jz() { // from class: X.7VM
                @Override // X.InterfaceC04080Jz
                public void F8g(final String str, long j7) {
                    final C7IN c7in2 = C7IN.this;
                    final long now = c7in2.A0J.now() - Math.max(0L, (System.nanoTime() - j7) / 1000000);
                    MemoryTimeline memoryTimeline = c7in2.A0K;
                    ((C4u0) memoryTimeline).A07.postDelayed(new Runnable() { // from class: X.7VT
                        public static final String __redex_internal_original_name = "AbstractMemoryRedManager$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C7IN c7in3 = C7IN.this;
                            long j8 = now;
                            String str2 = str;
                            String str3 = c7in3.A0A;
                            c7in3.A0A = str2;
                            C0JG c0jg = c7in3.A09;
                            if (str3 == null || c0jg == null || j8 <= c0jg.A04 || !c7in3.A0L.A01()) {
                                return;
                            }
                            C0JG clone = c0jg.clone();
                            clone.A04 = j8;
                            C7IN.A01(c7in3, c0jg, clone, str3);
                            c7in3.A09 = clone;
                            C7IN.A03(c7in3);
                        }
                    }, 0L);
                }
            });
            c7in.A0A = C16330tl.A03();
        }
        C0JG c0jg = c7in.A09;
        C0JG clone = c0jg != null ? c0jg.clone() : new C0JG();
        Collection<C14Q> collection = c03800Is.A00;
        for (C14Q c14q : collection) {
            C0IL c0il = c14q.A00;
            if (c0il == C0IL.A0d) {
                long A04 = c14q.A04();
                long A03 = A04 - c14q.A03();
                long j7 = (A04 <= 131072 ? 35L : A04 <= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG ? 28L : A04 <= 393216 ? 36L : 43L) * 1024;
                long j8 = (A04 <= 131072 ? 12L : A04 <= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG ? 11L : A04 <= 393216 ? 17L : 18L) * 1024;
                C0D1 c0d1 = C0D1.GREEN;
                if (A03 <= j7) {
                    c0d1 = C0D1.YELLOW;
                    if (A03 <= j8) {
                        c0d1 = C0D1.RED;
                    }
                }
                clone.A07 = c0d1;
                clone.A01 = A03;
            } else {
                C7IM c7im = c7in.A0L;
                if (c0il == c7im.A00()) {
                    long A042 = c14q.A04();
                    if (A042 > 0) {
                        long A032 = c14q.A03();
                        if (A032 > 0 && A032 <= A042) {
                            C0IL c0il2 = A0T;
                            if (c0il != c0il2) {
                                A032 = A042 - A032;
                            }
                            C0IL A002 = c7im.A00();
                            C0IL c0il3 = A0S;
                            if (A002 == c0il3) {
                                if (A042 <= 1048576) {
                                    interfaceC71423YiE = c7im.A01;
                                    j3 = 36591841467302077L;
                                } else if (A042 <= ErrorReporter.DEFAULT_MAX_REPORT_SIZE) {
                                    interfaceC71423YiE = c7im.A01;
                                    j3 = 36591841467433151L;
                                } else if (A042 <= 2621440) {
                                    interfaceC71423YiE = c7im.A01;
                                    j3 = 36591841467564225L;
                                } else {
                                    interfaceC71423YiE = c7im.A01;
                                    j3 = A042 <= 3670016 ? 36591841467695299L : 36591841467826373L;
                                }
                            } else if (A002 != c0il2) {
                                j2 = A042 <= 1048576 ? 411L : A042 <= ErrorReporter.DEFAULT_MAX_REPORT_SIZE ? 532L : A042 <= 2621440 ? 785L : A042 <= 3670016 ? 1418L : 2057L;
                                j4 = j2 * 1024;
                                A00 = c7im.A00();
                                if (A00.equals(c0il3)) {
                                    if (!A00.equals(c0il2)) {
                                        j5 = A042 <= 1048576 ? 367L : A042 <= ErrorReporter.DEFAULT_MAX_REPORT_SIZE ? 421L : A042 <= 2621440 ? 704L : A042 <= 3670016 ? 1277L : 1846L;
                                        long j9 = j5 * 1024;
                                        C0D1 c0d12 = C0D1.GREEN;
                                        if (A032 <= j4) {
                                            c0d12 = C0D1.YELLOW;
                                            if (A032 <= j9) {
                                                c0d12 = C0D1.RED;
                                            }
                                        }
                                        clone.A08 = c0d12;
                                        clone.A02 = A032;
                                    } else if (A042 <= MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED) {
                                        interfaceC71423YiE2 = c7im.A02;
                                        j6 = 36591858645074158L;
                                    } else if (A042 <= 3145728) {
                                        interfaceC71423YiE2 = c7im.A02;
                                        j6 = 36591858645139695L;
                                    } else {
                                        interfaceC71423YiE2 = c7im.A02;
                                        j6 = A042 <= MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED ? 36591858645205232L : 36591858645270769L;
                                    }
                                } else if (A042 <= 1048576) {
                                    interfaceC71423YiE2 = c7im.A01;
                                    j6 = 36591841467367614L;
                                } else if (A042 <= ErrorReporter.DEFAULT_MAX_REPORT_SIZE) {
                                    interfaceC71423YiE2 = c7im.A01;
                                    j6 = 36591841467498688L;
                                } else if (A042 <= 2621440) {
                                    interfaceC71423YiE2 = c7im.A01;
                                    j6 = 36591841467629762L;
                                } else {
                                    interfaceC71423YiE2 = c7im.A01;
                                    j6 = A042 <= 3670016 ? 36591841467760836L : 36591841467891910L;
                                }
                                j5 = ((MobileConfigUnsafeContext) interfaceC71423YiE2).COO(j6);
                                long j92 = j5 * 1024;
                                C0D1 c0d122 = C0D1.GREEN;
                                if (A032 <= j4) {
                                }
                                clone.A08 = c0d122;
                                clone.A02 = A032;
                            } else if (A042 <= MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED) {
                                interfaceC71423YiE = c7im.A02;
                                j3 = 36591858644812010L;
                            } else if (A042 <= 3145728) {
                                interfaceC71423YiE = c7im.A02;
                                j3 = 36591858644877547L;
                            } else {
                                interfaceC71423YiE = c7im.A02;
                                j3 = A042 <= MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED ? 36591858644943084L : 36591858645008621L;
                            }
                            j2 = ((MobileConfigUnsafeContext) interfaceC71423YiE).COO(j3);
                            j4 = j2 * 1024;
                            A00 = c7im.A00();
                            if (A00.equals(c0il3)) {
                            }
                            j5 = ((MobileConfigUnsafeContext) interfaceC71423YiE2).COO(j6);
                            long j922 = j5 * 1024;
                            C0D1 c0d1222 = C0D1.GREEN;
                            if (A032 <= j4) {
                            }
                            clone.A08 = c0d1222;
                            clone.A02 = A032;
                        }
                    }
                }
                if (c0il == C0IL.A05 && (!((MobileConfigUnsafeContext) c7im.A01).BJN(36310366494720347L) || c14q.A04() > 0)) {
                    long A033 = c14q.A03();
                    C0D1 c0d13 = C0D1.GREEN;
                    if (A033 <= 131072) {
                        c0d13 = C0D1.YELLOW;
                        if (A033 <= 65536) {
                            c0d13 = C0D1.RED;
                        }
                    }
                    clone.A05 = c0d13;
                    clone.A03 = A033;
                } else if (c0il == C0IL.A09) {
                    clone.A00 = c14q.A03();
                }
            }
        }
        C7IM c7im2 = c7in.A0L;
        if (c7im2.A00() == C0IL.A1E) {
            clone.A08 = C0D1.GREEN;
        }
        clone.A0A = false;
        clone.A0C = false;
        clone.A0B = false;
        clone.A0D = false;
        A06(clone);
        clone.A04 = j;
        java.util.Map map = c03800Is.A01;
        if (map != null) {
            map.size();
        }
        collection.size();
        boolean z = true;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (z) {
                    z = false;
                }
                entry.getKey();
                entry.getValue();
            }
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            it.next();
            if (z) {
                z = false;
            }
        }
        C16330tl.A04();
        C0JG c0jg2 = c7in.A09;
        if (c7im2.A01()) {
            if (c0jg2 == null) {
                c03800Is2 = c7in.A06;
            } else {
                String str = c7in.A0A;
                if (str == null) {
                    str = C16330tl.A03();
                }
                ArrayList A02 = A02(A01(c7in, c0jg2, clone, str), c7in.A05, false, false);
                A02.add(new C0JY(C0IL.A13, c7in.A02));
                A02.add(new C0JY(C0IL.A14, c7in.A03));
                A02.add(new C0JY(C0IL.A17, c7in.A01));
                A02.add(new C0JY(C0IL.A16, c7in.A00));
                A02.add(new C0JY(C0IL.A15, c7in.A04));
                A02.add(new C0JY(C0IL.A12, 0L));
                c03800Is2 = new C03800Is(A02, null, null);
                c7in.A06 = c03800Is2;
            }
            c7in.A0F = clone.A0A;
            c7in.A0H = clone.A0C;
            c7in.A0E = clone.A0B;
            c7in.A0G = clone.A0D;
            A04(c7in, c7in.A09, clone);
            c7in.A08 = clone;
            c4u0 = (C4u0) c7in.A0K;
            if (c4u0.A0G) {
                c7in.A09 = null;
            } else {
                c7in.A09 = clone;
            }
            A03(c7in);
            if (clone.A0B && !clone.A0D) {
                return c03800Is2;
            }
            c4u0.A07.postDelayed(c7in.A0M, 1L);
            return c03800Is2;
        }
        c03800Is2 = C03800Is.A03;
        c7in.A0F = clone.A0A;
        c7in.A0H = clone.A0C;
        c7in.A0E = clone.A0B;
        c7in.A0G = clone.A0D;
        A04(c7in, c7in.A09, clone);
        c7in.A08 = clone;
        c4u0 = (C4u0) c7in.A0K;
        if (c4u0.A0G) {
        }
        A03(c7in);
        if (clone.A0B) {
        }
        c4u0.A07.postDelayed(c7in.A0M, 1L);
        return c03800Is2;
    }

    public static C0JR A01(C7IN c7in, C0JG c0jg, C0JG c0jg2, String str) {
        java.util.Map map = c7in.A0O;
        C0JR c0jr = (C0JR) map.get("GLOBAL");
        if (c0jr == null) {
            c0jr = new C0JR("GLOBAL");
            map.put("GLOBAL", c0jr);
        }
        A05(c0jr, c0jg, c0jg2);
        if ("".equals(str)) {
            str = "NO_NAME";
        }
        C0JR c0jr2 = (C0JR) map.get(str);
        if (c0jr2 == null) {
            c0jr2 = new C0JR(str);
            map.put(str, c0jr2);
        }
        A05(c0jr2, c0jg, c0jg2);
        c7in.A05 += c0jg2.A04 - c0jg.A04;
        return c0jr;
    }

    public static ArrayList A02(C0JR c0jr, long j, boolean z, boolean z2) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C0JY(C0IL.A06, c0jr.A01));
        arrayList.add(new C0JY(C0IL.A07, c0jr.A02));
        arrayList.add(new C0JY(C0IL.A0e, c0jr.A09));
        arrayList.add(new C0JY(C0IL.A0f, c0jr.A0A));
        arrayList.add(new C0JY(C0IL.A1S, c0jr.A0C));
        arrayList.add(new C0JY(C0IL.A1T, c0jr.A0D));
        arrayList.add(new C0JY(C0IL.A1a, j));
        if (z) {
            C4NB.A0s(C0IL.A0k, arrayList, c0jr.A06);
            C4NB.A0s(C0IL.A0l, arrayList, c0jr.A07);
        }
        if (z2) {
            C4NB.A0s(C0IL.A0B, arrayList, c0jr.A03);
            C4NB.A0s(C0IL.A0C, arrayList, c0jr.A04);
        }
        return arrayList;
    }

    public static void A03(C7IN c7in) {
        C7VO c7vo;
        if (c7in.A0L.A01()) {
            C0JG c0jg = c7in.A09;
            if (c0jg == null) {
                C7VO c7vo2 = c7in.A0P;
                if (c7vo2 == null) {
                    return;
                } else {
                    c7vo = new C7VO(c7vo2.A01, null, c7vo2.A00, c7vo2.A04, c7vo2.A03);
                }
            } else {
                C0JR c0jr = (C0JR) c7in.A0O.get("GLOBAL");
                c7vo = new C7VO(c0jr != null ? new C0JR(c0jr) : new C0JR("GLOBAL"), c0jg, c7in.A05, false, false);
            }
            c7in.A0P = c7vo;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0037, code lost:
    
        if (r15.A07(r17.A09) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0025, code lost:
    
        if (r15.A07(r17.A06) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0013, code lost:
    
        if (r15.A07(r17.A05) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A04(C7IN c7in, C0JG c0jg, C0JG c0jg2) {
        C0NA c0na;
        boolean z = c0jg == null || c0jg2.A05 != c0jg.A05;
        boolean z2 = c0jg == null || c0jg2.A06 != c0jg.A06;
        boolean z3 = c0jg == null || c0jg2.A09 != c0jg.A09;
        ArrayList arrayList = new ArrayList();
        java.util.Map map = c7in.A0N;
        synchronized (map) {
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new C0JW((C0NA) entry.getValue(), (InterfaceC08340di) entry.getKey()));
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C0JW c0jw = (C0JW) it.next();
            C0NA c0na2 = c0jw.A00;
            if (!c7in.A0D) {
                int COO = (int) ((MobileConfigUnsafeContext) c7in.A0L.A01).COO(36591841473200359L);
                c7in.A0C = COO > -1;
                C0NA c0na3 = null;
                if (COO != 0) {
                    C0NA[] values = C0NA.values();
                    int length = values.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        C0NA c0na4 = values[i];
                        if (c0na4.code == COO) {
                            c0na3 = c0na4;
                            break;
                        }
                        i++;
                    }
                }
                c7in.A07 = c0na3;
                c7in.A0D = true;
            }
            if (!c7in.A0C || (c0na = c7in.A07) == null || c0na2 != c0na) {
                InterfaceC08340di interfaceC08340di = c0jw.A01;
                if (z && (interfaceC08340di instanceof InterfaceC08350dj)) {
                    ((InterfaceC08350dj) interfaceC08340di).Et1(c0jg2.A05);
                }
                if (z2 && (interfaceC08340di instanceof InterfaceC08360dk)) {
                    ((InterfaceC08360dk) interfaceC08340di).FHy(c0jg2.A06);
                }
                if (z3 && (interfaceC08340di instanceof InterfaceC08370dl)) {
                    ((InterfaceC08370dl) interfaceC08340di).Fjl(c0jg2.A09);
                }
            }
        }
    }

    public static void A05(C0JR c0jr, C0JG c0jg, C0JG c0jg2) {
        long j = c0jg2.A04 - c0jg.A04;
        C0D1 c0d1 = c0jg2.A05;
        C0D1 c0d12 = C0D1.RED;
        if (c0d1 == c0d12) {
            c0jr.A01 += j;
        }
        C0D1 c0d13 = C0D1.YELLOW;
        if (c0d1 == c0d13) {
            c0jr.A02 += j;
        }
        C0D1 c0d14 = C0D1.GREEN;
        if (c0d1 == c0d14) {
            c0jr.A00 += j;
        }
        C0D1 c0d15 = c0jg2.A07;
        if (c0d15 == c0d12) {
            c0jr.A09 += j;
        } else if (c0d15 == c0d13) {
            c0jr.A0A += j;
        } else if (c0d15 == c0d14) {
            c0jr.A08 += j;
        }
        C0D1 c0d16 = c0jg2.A08;
        if (c0d16 == c0d12) {
            c0jr.A0C += j;
        } else if (c0d16 == c0d13) {
            c0jr.A0D += j;
        } else if (c0d16 == c0d14) {
            c0jr.A0B += j;
        }
        if (c0jg2.A0A) {
            c0jr.A06 += j;
        }
        if (c0jg2.A0C) {
            c0jr.A07 += j;
        }
        if (c0jg2.A0B) {
            c0jr.A03 += j;
        }
        if (c0jg2.A0D) {
            c0jr.A04 += j;
        }
    }

    public static void A06(C0JG c0jg) {
        c0jg.A06 = (c0jg.A0A || c0jg.A0B) ? C0D1.RED : c0jg.A07;
        c0jg.A09 = (c0jg.A0C || c0jg.A0D) ? C0D1.RED : c0jg.A08;
    }

    private boolean A07(C0D1 c0d1) {
        C0D1 c0d12;
        ((C98084tb) this.A0L.A00).A01.DrS();
        int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36591841473134822L);
        if (COO != 3) {
            if (c0d1 != C0D1.GREEN) {
                if (COO == 1) {
                    c0d12 = C0D1.YELLOW;
                } else if (COO == 2) {
                    c0d12 = C0D1.RED;
                }
                if (c0d1 == c0d12) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // X.C0J8
    public void A8d(C0NA c0na, InterfaceC08340di interfaceC08340di) {
        java.util.Map map = this.A0N;
        synchronized (map) {
            map.put(interfaceC08340di, c0na);
        }
    }
}
