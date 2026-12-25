package X;

import android.net.Uri;
import android.os.SystemClock;
import android.util.LruCache;
import android.util.Pair;
import androidx.media3.common.util.Util;
import com.facebook.acra.AppComponentStats;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.ekS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89441ekS implements InterfaceC92350faa {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public long A0F;
    public long A0G;
    public long A0H;
    public long A0I;
    public long A0J;
    public long A0K;
    public long A0L;
    public InterfaceC91890fT5 A0M;
    public BUF A0N;
    public ACK A0O;
    public AbstractC87948eLB A0P;
    public AbstractC87948eLB A0Q;
    public AB5 A0R;
    public InterfaceC91335fJC A0S;
    public BBN A0T;
    public B6O A0U;
    public C7PC A0V;
    public InterfaceC91460fLL A0W;
    public C86943dyu A0X;
    public C84876dOv A0Y;
    public dl8 A0Z;
    public C20535A8d A0a;
    public A8X A0b;
    public B54 A0c;
    public C7P6 A0d;
    public C87194e4N A0e;
    public C84622dK6 A0f;
    public C89104eeg A0g;
    public C89105eeh A0h;
    public C84914dPY A0i;
    public ADY A0j;
    public C87493eBJ A0k;
    public C200789ue A0l;
    public IOException A0m;
    public IOException A0n;
    public HashMap A0o;
    public java.util.Map A0p;
    public AtomicBoolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public boolean A0z;
    public boolean A10;
    public boolean A11;
    public boolean A12;
    public boolean A13;
    public boolean A14;
    public boolean A15;
    public boolean A16;
    public boolean A17;
    public boolean A18;
    public boolean A19;
    public boolean A1A;
    public boolean A1B;
    public boolean A1C;
    public int[] A1D;
    public C87109e2J[] A1E;
    public AbstractC87948eLB A1F;
    public static final Pattern A1H = Pattern.compile("-(\\d{1,18})\\.m4[av]");
    public static HashMap A1G = AnonymousClass001.A14();

    private long A00(AbstractC82298cb3 abstractC82298cb3, C87109e2J c87109e2J) {
        int EKq;
        C87109e2J c87109e2J2;
        InterfaceC91870fSg interfaceC91870fSg;
        long A01 = abstractC82298cb3.A01();
        if (!this.A0X.A0s || !this.A0l.A0S) {
            return A01;
        }
        C200779ud c200779ud = abstractC82298cb3.A05;
        if (Objects.equals(c200779ud.A0Y, c87109e2J.A03.A04.A0Y) || (EKq = this.A0R.EKq(c200779ud)) == -1 || (c87109e2J2 = this.A1E[EKq]) == null || (interfaceC91870fSg = c87109e2J2.A02) == null || c87109e2J.A02 == null || interfaceC91870fSg.DLW(c87109e2J2.A00) <= 0 || c87109e2J.A02.DLW(c87109e2J.A00) <= 0) {
            return A01;
        }
        InterfaceC91870fSg interfaceC91870fSg2 = c87109e2J2.A02;
        long ByW = interfaceC91870fSg2.ByW() + c87109e2J2.A01;
        if (A01 < ByW) {
            return A01;
        }
        long min = Math.min(A01 < ByW + interfaceC91870fSg2.DLW(c87109e2J2.A00) ? InterfaceC91870fSg.A00(c87109e2J2, A01) : A01(c87109e2J2), A01(c87109e2J));
        long A03 = A03(c87109e2J, min);
        long A032 = A03(c87109e2J2, min);
        return (A03 == -1 || A032 == -1) ? A01 : (A01 + A03) - A032;
    }

    public static long A01(C87109e2J c87109e2J) {
        InterfaceC91870fSg interfaceC91870fSg = c87109e2J.A02;
        return c87109e2J.A04(AbstractC81185cHp.A0I(interfaceC91870fSg.ByW() + c87109e2J.A01, interfaceC91870fSg.DLW(c87109e2J.A00)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (r1 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private long A02(C87109e2J c87109e2J, long j) {
        C87090e1s c87090e1s;
        java.util.Set<C82611chn> keySet;
        int i;
        java.util.Map snapshot;
        HashMap A14 = AnonymousClass001.A14();
        BBN bbn = this.A0T;
        String str = this.A0c.A01;
        C65054Vlt.A13(str);
        HashSet A15 = AnonymousClass001.A15();
        C145177Ph c145177Ph = bbn.A00;
        if (c145177Ph != null) {
            C87090e1s c87090e1s2 = C87868eJs.A0G;
            c87090e1s = (C87090e1s) c145177Ph.A00;
        }
        c87090e1s = C87868eJs.A0G;
        synchronized (c87090e1s) {
            LruCache lruCache = (LruCache) c87090e1s.A03.get(str);
            keySet = (lruCache == null || (snapshot = lruCache.snapshot()) == null) ? null : snapshot.keySet();
        }
        if (keySet != null) {
            for (C82611chn c82611chn : keySet) {
                int i2 = c82611chn.A00;
                int i3 = c82611chn.A01;
                C84591dJb c84591dJb = new C84591dJb();
                c84591dJb.A00 = i2;
                c84591dJb.A01 = i3;
                A15.add(c84591dJb);
            }
        }
        Iterator it = A15.iterator();
        while (it.hasNext()) {
            C84591dJb c84591dJb2 = (C84591dJb) it.next();
            Integer valueOf = Integer.valueOf(c84591dJb2.A00);
            C86468dq3 c86468dq3 = A14.containsKey(valueOf) ? (C86468dq3) A14.get(valueOf) : new C86468dq3(this);
            int i4 = c84591dJb2.A01;
            if (i4 == 1) {
                c86468dq3.A00 = true;
            } else if (i4 == 2) {
                c86468dq3.A01 = true;
            }
            A14.put(valueOf, c86468dq3);
        }
        Iterator A17 = AnonymousClass001.A17(A14);
        int i5 = 0;
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            C86468dq3 c86468dq32 = (C86468dq3) A1B.getValue();
            if (c86468dq32.A00 && c86468dq32.A01 && AbstractC81185cHp.A0E(A1B) > i5) {
                i5 = AbstractC81185cHp.A0E(A1B);
            }
        }
        int i6 = i5;
        while (true) {
            i = (i5 - i6) + 1;
            if (i >= 1 || i6 <= 1) {
                break;
            }
            int i7 = i6 - 1;
            if (!A14.containsKey(Integer.valueOf(i7))) {
                break;
            }
            C86468dq3 c86468dq33 = (C86468dq3) AbstractC213619x.A0T(A14, i7);
            if (!c86468dq33.A00 || !c86468dq33.A01) {
                break;
            }
            i6--;
        }
        long DLY = c87109e2J.A02.DLY(i6) + c87109e2J.A01;
        return (DLY <= j || !(this.A0X.A0R.allowLessThanMinSegmentsInCache || i == 1)) ? j : DLY;
    }

    public static long A03(C87109e2J c87109e2J, long j) {
        if (j == A01(c87109e2J)) {
            InterfaceC91870fSg interfaceC91870fSg = c87109e2J.A02;
            return interfaceC91870fSg.ByW() + c87109e2J.A01 + interfaceC91870fSg.DLW(c87109e2J.A00);
        }
        long A05 = c87109e2J.A05(j);
        if (InterfaceC91870fSg.A00(c87109e2J, A05) != j) {
            return -1L;
        }
        return A05;
    }

    public static long A04(C87109e2J c87109e2J, long j, long j2) {
        return Math.min(c87109e2J.A05(j), j2);
    }

    public static Pair A05(C87109e2J c87109e2J, C89441ekS c89441ekS) {
        long j;
        InterfaceC91870fSg interfaceC91870fSg = c87109e2J.A02;
        long ByW = interfaceC91870fSg.ByW() + c87109e2J.A01;
        long DLW = interfaceC91870fSg.DLW(c87109e2J.A00);
        if (DLW == -1) {
            long j2 = c89441ekS.A08;
            long elapsedRealtime = j2 != 0 ? SystemClock.elapsedRealtime() + j2 : System.currentTimeMillis();
            C200789ue c200789ue = c89441ekS.A0l;
            long j3 = c200789ue.A05;
            UUID uuid = AbstractC81910cU8.A04;
            long A0C = ((elapsedRealtime * 1000) - Util.A0C(j3)) - Util.A0C(c200789ue.A09(c89441ekS.A05).A00);
            long j4 = c89441ekS.A0l.A0F;
            if (j4 != -9223372036854775807L) {
                ByW = Math.max(ByW, c87109e2J.A05(A0C - Util.A0C(j4)));
            }
            j = c87109e2J.A05(A0C);
        } else {
            j = DLW + ByW;
        }
        return AbstractC166108Oq.A0D(Long.valueOf(ByW), Long.valueOf(j - 1));
    }

    public static C9rL A06(C9rJ c9rJ, C86706dub c86706dub, AbstractC87305e6q abstractC87305e6q, String str, int i) {
        java.util.Map map = Collections.EMPTY_MAP;
        android.net.Uri A00 = c86706dub.A00(str);
        long j = c86706dub.A02;
        long j2 = c86706dub.A01;
        String A08 = abstractC87305e6q.A08();
        if (A08 == null) {
            A08 = c86706dub.A00(((C85094dSa) AbstractC213519w.A0n(abstractC87305e6q.A06)).A03).toString();
        }
        C9rK.A03(A00, "The uri must be set.");
        return new C9rL(A00, c9rJ, A08, map, null, 1, i, 0L, j, j2);
    }

    private C87109e2J A07(int i) {
        C87109e2J[] c87109e2JArr = this.A1E;
        C87109e2J c87109e2J = c87109e2JArr[i];
        C85094dSa A02 = this.A0e.A02(c87109e2J.A03.A06);
        if (A02 == null || A02.equals(c87109e2J.A07)) {
            return c87109e2J;
        }
        long j = c87109e2J.A04;
        long j2 = c87109e2J.A00;
        AbstractC87305e6q abstractC87305e6q = c87109e2J.A03;
        InterfaceC91331fJ8 interfaceC91331fJ8 = c87109e2J.A05;
        long j3 = c87109e2J.A01;
        C87109e2J c87109e2J2 = new C87109e2J(interfaceC91331fJ8, c87109e2J.A06, c87109e2J.A02, A02, abstractC87305e6q, j, j2, j3, c87109e2J.A08);
        c87109e2JArr[i] = c87109e2J2;
        return c87109e2J2;
    }

    public static HashMap A08(C89441ekS c89441ekS) {
        HashMap A14 = AnonymousClass001.A14();
        int i = c89441ekS.A07;
        A14.put("track", i == 2 ? MediaStreamTrack.VIDEO_TRACK_KIND : i == 1 ? MediaStreamTrack.AUDIO_TRACK_KIND : i == 3 ? "text" : String.format("other %s", AnonymousClass001.A1W(i)));
        return A14;
    }

    public static void A09(C9rL c9rL, C22541BDk c22541BDk, int i) {
        Long l;
        C85128dT8 c85128dT8;
        Long l2;
        C9rJ A00 = C9rJ.A00(c9rL);
        if ((i == 2 || i == 1) && c22541BDk != null) {
            C157387t1 c157387t1 = c22541BDk.A09;
            Long l3 = null;
            if (c157387t1 != null) {
                long j = c157387t1.A01;
                if (j > 0) {
                    l = Long.valueOf(j);
                    A00.A03 = l;
                    c85128dT8 = c22541BDk.A0A;
                    if (c85128dT8 != null && (l2 = c85128dT8.A06) != null && l2.longValue() > 0) {
                        l3 = l2;
                    }
                    A00.A04 = l3;
                }
            }
            l = null;
            A00.A03 = l;
            c85128dT8 = c22541BDk.A0A;
            if (c85128dT8 != null) {
                l3 = l2;
            }
            A00.A04 = l3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x0330 A[Catch: all -> 0x0427, TryCatch #1 {, blocks: (B:54:0x0191, B:56:0x0198, B:59:0x02b5, B:61:0x02b9, B:63:0x02c1, B:64:0x02c5, B:66:0x02dd, B:69:0x02ff, B:73:0x0308, B:75:0x0330, B:77:0x033e, B:79:0x0344, B:81:0x0369, B:82:0x036e, B:83:0x0370, B:87:0x037a, B:95:0x039b, B:98:0x0426, B:102:0x0319, B:89:0x037b, B:91:0x037f, B:93:0x0390), top: B:53:0x0191, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x037b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0A(C9rL c9rL, C22541BDk c22541BDk, C84914dPY c84914dPY, AbstractC87305e6q abstractC87305e6q, String str, C87109e2J[] c87109e2JArr, int i, long j, long j2, long j3, boolean z, boolean z2, boolean z3) {
        String str2;
        A95 a95;
        long j4;
        C81778cRy c81778cRy;
        C81778cRy c81778cRy2;
        long A0A;
        if (c84914dPY.A0B && str != null && !str.isEmpty()) {
            C9rZ.A01(c9rL, "x-fb-psid", str);
        }
        if (c84914dPY.A07) {
            C9rZ.A01(c9rL, "x-fb-dynamic-client-wallclock-ms", String.valueOf(System.currentTimeMillis()));
        }
        if (c84914dPY.A04) {
            C9rZ.A01(c9rL, "x-fb-abr-player-ts", Long.toString(System.currentTimeMillis()));
            if (z2) {
                C9rZ.A01(c9rL, C5N8.A00(858), Long.toString(j / 1000));
                C9rZ.A01(c9rL, C5N8.A00(857), Long.toString(j2 / 1000));
            }
            C9rZ.A01(c9rL, C5N8.A00(FilterIds.VIDEO_PIXEL_OUT), Long.toString(j3 / 1000));
            if (c84914dPY.A06) {
                if (c22541BDk != null && c22541BDk.A0M) {
                    C9rZ.A01(c9rL, "x-fb-abr-playback-speed", Float.toString(c22541BDk.A00));
                    long[] A00 = c22541BDk.A00();
                    if (A00 != null) {
                        StringBuilder A0x = AnonymousClass001.A0x("[");
                        for (long j5 : A00) {
                            A0x.append(j5);
                            A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                        }
                        A0x.append("]");
                        C9rZ.A01(c9rL, "x-fb-abr-segment-sizes", A0x.toString());
                    }
                }
                C81779cRz c81779cRz = c84914dPY.A03;
                if (c81779cRz != null) {
                    C81777cRx c81777cRx = c81779cRz.A0B;
                    if (c81777cRx.A01 != null) {
                        Function0 function0 = c81779cRz.A09;
                        long A0F = AbstractC213719y.A0F(function0);
                        c81777cRx = c81779cRz.A0B;
                        Long l = c81777cRx.A01;
                        if (l != null) {
                            long longValue = l.longValue();
                            if (A0F >= longValue) {
                                c81778cRy2 = c81777cRx.A00;
                                A0A = A0F - longValue;
                            } else {
                                long A0F2 = AbstractC213719y.A0F(function0);
                                c81777cRx = c81779cRz.A0B;
                                Long l2 = c81777cRx.A01;
                                if (l2 != null) {
                                    long longValue2 = l2.longValue();
                                    c81778cRy2 = c81777cRx.A00;
                                    long j6 = A0F2 - longValue2;
                                    A0A = AbstractC57876Sfv.A0A((j6 > 0L ? 1 : (j6 == 0L ? 0 : -1)), j6);
                                }
                            }
                            c81778cRy = new C81778cRy(c81778cRy2.A00, c81778cRy2.A01, c81778cRy2.A06, A0A, c81778cRy2.A03, c81778cRy2.A04, c81778cRy2.A05, c81778cRy2.A07);
                            StringBuilder A0x2 = AnonymousClass001.A0x("sc:");
                            A0x2.append(c81778cRy.A00);
                            A0x2.append(";st:");
                            A0x2.append(c81778cRy.A06);
                            A0x2.append(";sa:");
                            A0x2.append(c81778cRy.A07 ? 1 : 0);
                            A0x2.append(";sat:");
                            A0x2.append(c81778cRy.A02);
                            A0x2.append(";scu:");
                            A0x2.append(c81778cRy.A01);
                            A0x2.append(";sd1:");
                            A0x2.append(c81778cRy.A03);
                            A0x2.append(";sd2:");
                            A0x2.append(c81778cRy.A04);
                            A0x2.append(";sd3:");
                            A0x2.append(c81778cRy.A05);
                            C9rZ.A01(c9rL, "x-fb-abr-stall", A0x2.toString());
                        }
                    }
                    c81778cRy = c81777cRx.A00;
                    StringBuilder A0x22 = AnonymousClass001.A0x("sc:");
                    A0x22.append(c81778cRy.A00);
                    A0x22.append(";st:");
                    A0x22.append(c81778cRy.A06);
                    A0x22.append(";sa:");
                    A0x22.append(c81778cRy.A07 ? 1 : 0);
                    A0x22.append(";sat:");
                    A0x22.append(c81778cRy.A02);
                    A0x22.append(";scu:");
                    A0x22.append(c81778cRy.A01);
                    A0x22.append(";sd1:");
                    A0x22.append(c81778cRy.A03);
                    A0x22.append(";sd2:");
                    A0x22.append(c81778cRy.A04);
                    A0x22.append(";sd3:");
                    A0x22.append(c81778cRy.A05);
                    C9rZ.A01(c9rL, "x-fb-abr-stall", A0x22.toString());
                }
                Integer num = i != 1 ? i != 2 ? null : C0PC.A00 : C0PC.A01;
                if (z3 && num != null && (a95 = c84914dPY.A00) != null) {
                    synchronized (a95) {
                        A93 a93 = a95.A04;
                        if (a95.A05 && (a95.A03.A04() || a93 != null)) {
                            A91 a91 = a95.A02;
                            BDH A01 = a91 != null ? a91.A01() : null;
                            BDA A012 = a93 != null ? a93.A01() : null;
                            StringBuilder sb = new StringBuilder(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                            sb.append("seq=");
                            int i2 = a95.A00 + 1;
                            a95.A00 = i2;
                            sb.append(i2);
                            if (A01 != null) {
                                A95.A00("vcur", sb, A01.A06);
                                A95.A00("acur", sb, A01.A01);
                                A95.A00("vmin", sb, A01.A07);
                                A95.A00("amin", sb, A01.A02);
                            }
                            if (A012 != null) {
                                int intValue = num.intValue();
                                if (intValue == 0) {
                                    A95.A00("vload", sb, A012.A05);
                                    A95.A00("vloadts", sb, A012.A03);
                                    j4 = A012.A04;
                                } else if (intValue == 1) {
                                    A95.A00("aload", sb, A012.A02);
                                    A95.A00("aloadts", sb, A012.A00);
                                    j4 = A012.A01;
                                }
                                if (A01 != null) {
                                    A95.A00("win", sb, A01.A08);
                                    long j7 = A01.A04;
                                    if (j7 >= 0 && j7 != a95.A01) {
                                        sb.append(";play=");
                                        sb.append(j7);
                                        sb.append(";pos=");
                                        sb.append(A01.A03);
                                        A95.A00("vplay", sb, A01.A05);
                                        A95.A00("aplay", sb, A01.A00);
                                        if (A01.A09) {
                                            sb.append(";seek=1");
                                        }
                                        a95.A01 = j7;
                                    }
                                }
                                String obj = sb.toString();
                                if (a93 != null && j4 > 0) {
                                    synchronized (a93) {
                                        if (a93.A03) {
                                            LinkedHashMap linkedHashMap = A93.A00(a93, num).A05;
                                            AbstractC213519w.A1V(obj, linkedHashMap, j4);
                                            if (linkedHashMap.size() > 64) {
                                                linkedHashMap.remove(AbstractC213719y.A0y(linkedHashMap).next());
                                            }
                                        }
                                    }
                                }
                                C9rZ.A01(c9rL, AbstractC166098Op.A00(FilterIds.VIDEO_ROLL), obj);
                            }
                            j4 = 0;
                            if (A01 != null) {
                            }
                            String obj2 = sb.toString();
                            if (a93 != null) {
                                synchronized (a93) {
                                }
                            }
                            C9rZ.A01(c9rL, AbstractC166098Op.A00(FilterIds.VIDEO_ROLL), obj2);
                        }
                    }
                }
            }
            boolean z4 = c84914dPY.A0D;
            if (!z4) {
                C200779ud c200779ud = abstractC87305e6q.A04;
                String A0q = AbstractC81184cHo.A0q(c200779ud);
                if (A0q != null) {
                    C9rZ.A01(c9rL, AbstractC166098Op.A00(306), A0q);
                }
                C9rZ.A01(c9rL, "x-fb-abr-bitrate", Integer.toString(c200779ud.A05));
                C9rZ.A01(c9rL, "x-fb-abr-track-type", Integer.toString(i));
                C9rZ.A01(c9rL, "x-fb-abr-is-live", Boolean.toString(z));
                if (c22541BDk != null) {
                    C9rZ.A01(c9rL, AbstractC166098Op.A00(305), c22541BDk.A0D);
                    C9rZ.A01(c9rL, "x-fb-abr-constraint-reason", c22541BDk.A0F);
                    C9rZ.A01(c9rL, AbstractC166098Op.A00(812), c22541BDk.A0G);
                    C9rZ.A01(c9rL, AbstractC166098Op.A00(FilterIds.TOUCH_UP), Integer.toString(c22541BDk.A02));
                    C9rZ.A01(c9rL, "x-fb-abr-origin", c22541BDk.A0K);
                    String str3 = c22541BDk.A0E;
                    if (str3 != null && !str3.isEmpty()) {
                        C9rZ.A01(c9rL, "x-fb-abr-goodput", str3);
                    }
                    if (c84914dPY.A05 && (str2 = c22541BDk.A0H) != null && !str2.isEmpty()) {
                        C9rZ.A01(c9rL, C5N8.A00(FilterIds.VIDEO_TRIPPY), str2);
                    }
                    if (c84914dPY.A06) {
                        String str4 = c22541BDk.A0I;
                        if (str4 != null && !str4.isEmpty()) {
                            C9rZ.A01(c9rL, C5N8.A00(FilterIds.VIDEO_BW_FADE_OUT), str4);
                        }
                        String str5 = c22541BDk.A0J;
                        if (str5 != null && !str5.isEmpty()) {
                            C9rZ.A01(c9rL, C5N8.A00(FilterIds.VIDEO_DRIFT_UP), str5);
                        }
                        String str6 = c22541BDk.A0C;
                        if (str6 != null && !str6.isEmpty()) {
                            C9rZ.A01(c9rL, C5N8.A00(FilterIds.VIDEO_PULSE_ZOOM), str6);
                        }
                        int i3 = c22541BDk.A03;
                        if (i3 > 0) {
                            C9rZ.A01(c9rL, "x-fb-abr-current-bitrate", Integer.toString(i3));
                        }
                        C157387t1 c157387t1 = c22541BDk.A09;
                        if (c157387t1 != null) {
                            C9rZ.A01(c9rL, "x-fb-abr-client-bwe", c157387t1.A00());
                        }
                    }
                    C85128dT8 c85128dT8 = c22541BDk.A0A;
                    if (c85128dT8 != null && !c84914dPY.A01.disableAbrBweTasosHeader) {
                        C9rZ.A01(c9rL, "x-fb-abr-bwe-tasos", c85128dT8.A08);
                    }
                    java.util.Map map = c22541BDk.A0L;
                    if (map != null) {
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            A0C(c9rL, A19);
                        }
                    }
                }
                StringBuilder A0x3 = AnonymousClass001.A0x("[");
                for (C87109e2J c87109e2J : c87109e2JArr) {
                    A0x3.append(c87109e2J.A03.A04.A05);
                    A0x3.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
                A0x3.append("]");
                C9rZ.A01(c9rL, C5N8.A00(FilterIds.VIDEO_PIXEL_IN), A0x3.toString());
                if (c84914dPY.A06) {
                    StringBuilder A0x4 = AnonymousClass001.A0x("[");
                    for (C87109e2J c87109e2J2 : c87109e2JArr) {
                        String A0q2 = AbstractC81184cHo.A0q(c87109e2J2.A03.A04);
                        if (A0q2 == null) {
                            A0q2 = "";
                        }
                        A0x4.append(A0q2);
                        A0x4.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    }
                    A0x4.append("]");
                    C9rZ.A01(c9rL, C5N8.A00(FilterIds.VIDEO_DRIFT_DOWN), A0x4.toString());
                }
            }
            if (!z4 || c22541BDk == null) {
                return;
            }
            AbstractC27097DkO it = c22541BDk.A0B.entrySet().iterator();
            while (it.hasNext()) {
                A0C(c9rL, it);
            }
        }
    }

    public static void A0B(C9rL c9rL, AbstractC87305e6q abstractC87305e6q, long j) {
        int i;
        C9rJ A00 = C9rJ.A00(c9rL);
        long j2 = c9rL.A04;
        if (j2 >= 0) {
            long j3 = c9rL.A03;
            if (j3 <= 0 || j3 - 1 > Long.MAX_VALUE - j2 || (i = A00.A0G) < 0) {
                return;
            }
            long j4 = i;
            if (j > j4) {
                long j5 = (j2 + j3) - 1;
                C86044diF c86044diF = new C86044diF(j5, j);
                ArrayList A11 = AnonymousClass001.A11();
                for (C86044diF c86044diF2 : abstractC87305e6q.A0A()) {
                    long j6 = c86044diF2.A01;
                    if (j6 >= j2 && j6 <= j5) {
                        long j7 = c86044diF2.A00;
                        if (j7 > j4 && j7 <= j) {
                            A11.add(c86044diF2);
                        }
                    }
                }
                A11.add(c86044diF);
                C81444cMR.A01(38, A11);
                ArrayList A112 = AnonymousClass001.A11();
                long j8 = j2 - 1;
                long j9 = j4;
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    C86044diF c86044diF3 = (C86044diF) it.next();
                    long j10 = c86044diF3.A01;
                    if (j10 != j8 || c86044diF3.A00 != j9) {
                        if (j10 > j8) {
                            long j11 = c86044diF3.A00;
                            if (j11 > j9) {
                                A112.add(c86044diF3);
                                j8 = j10;
                                j9 = j11;
                            }
                        }
                        A112.clear();
                        A112.add(c86044diF);
                        break;
                    }
                }
                if (A112.isEmpty()) {
                    return;
                }
                long[] jArr = new long[A112.size()];
                long[] jArr2 = new long[A112.size()];
                for (int i2 = 0; i2 < A112.size(); i2++) {
                    C86044diF c86044diF4 = (C86044diF) A112.get(i2);
                    jArr[i2] = c86044diF4.A01;
                    jArr2[i2] = c86044diF4.A00;
                }
                A00.A00 = new XGD(jArr, jArr2, j2, j4);
            }
        }
    }

    public static void A0C(C9rL c9rL, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        C9rZ.A01(c9rL, (String) entry.getKey(), (String) entry.getValue());
    }

    public static void A0D(final C89441ekS c89441ekS) {
        C86943dyu c86943dyu = c89441ekS.A0X;
        if (c86943dyu.A12 || c86943dyu.A1L || c86943dyu.A1W) {
            AB5 ab5 = c89441ekS.A0R;
            if (ab5 instanceof InterfaceC91636fOg) {
                ((InterfaceC91636fOg) ab5).Eqm(new InterfaceC22826BQh() { // from class: X.eef
                    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
                    @Override // X.InterfaceC22826BQh
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void accept(Object obj) {
                        InterfaceC91890fT5 interfaceC91890fT5;
                        boolean z;
                        C89441ekS c89441ekS2 = C89441ekS.this;
                        Boolean bool = (Boolean) obj;
                        C86943dyu c86943dyu2 = c89441ekS2.A0X;
                        if (c86943dyu2.A1W) {
                            boolean booleanValue = bool.booleanValue();
                            if (!booleanValue) {
                                z = c89441ekS2.A1B;
                                c89441ekS2.A1B = booleanValue;
                                interfaceC91890fT5 = c89441ekS2.A0M;
                                if (interfaceC91890fT5 instanceof InterfaceC91892fT7) {
                                    ((InterfaceC91892fT7) interfaceC91890fT5).GRM(c89441ekS2.A1A);
                                }
                            }
                            c89441ekS2.A1A = z;
                            c89441ekS2.A1B = booleanValue;
                            interfaceC91890fT5 = c89441ekS2.A0M;
                            if (interfaceC91890fT5 instanceof InterfaceC91892fT7) {
                            }
                        }
                        boolean booleanValue2 = bool.booleanValue();
                        boolean z2 = c86943dyu2.A12;
                        if (booleanValue2) {
                            if (z2) {
                                InterfaceC91890fT5 interfaceC91890fT52 = c89441ekS2.A0M;
                                if (interfaceC91890fT52 instanceof InterfaceC91892fT7) {
                                    ((InterfaceC91892fT7) interfaceC91890fT52).GXM();
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        if (z2) {
                            InterfaceC91890fT5 interfaceC91890fT53 = c89441ekS2.A0M;
                            if (interfaceC91890fT53 instanceof InterfaceC91892fT7) {
                                ((InterfaceC91892fT7) interfaceC91890fT53).GXL();
                            }
                        }
                        if (c86943dyu2.A1L) {
                            c89441ekS2.A06 = Math.min(c89441ekS2.A06, 2);
                        }
                    }
                });
            }
        }
    }

    public static void A0E(C89441ekS c89441ekS, HashMap hashMap) {
        C83961d88 c83961d88;
        C200779ud c200779ud;
        String str;
        C200789ue c200789ue = c89441ekS.A0l;
        if (c200789ue == null) {
            hashMap.put(AppComponentStats.TAG_MANIFEST, StrictModeDI.empty);
            return;
        }
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        HashMap A143 = AnonymousClass001.A14();
        hashMap.put("manifest_type", c200789ue.A0S ? "dynamic" : "static");
        for (int i = 0; i < C200789ue.A00(c89441ekS.A0l); i++) {
            Iterator A00 = C86990dzu.A00(c89441ekS.A0l, i);
            while (A00.hasNext()) {
                Iterator A02 = C87268e5z.A02(AbstractC81184cHo.A0g(A00));
                while (A02.hasNext()) {
                    AbstractC87305e6q A0i = AbstractC81184cHo.A0i(A02);
                    if ((A0i instanceof C83961d88) && (str = (c200779ud = (c83961d88 = (C83961d88) A0i).A04).A0Y) != null) {
                        AbstractC83965d8C abstractC83965d8C = c83961d88.A00;
                        AnonymousClass001.A1I(str, A14, ((abstractC83965d8C instanceof C83963d8A) && c83961d88.A0D()) ? ((C83963d8A) abstractC83965d8C).A00.A01 : -1);
                        AnonymousClass001.A1I(str, A142, c200779ud.A05);
                        AnonymousClass001.A1I(str, A143, C200769uc.A00(c200779ud).A02);
                    }
                }
            }
        }
        hashMap.put("end_numbers", A14);
        hashMap.put("bitrates", A142);
        hashMap.put("max_bandwidths", A143);
    }

    public static boolean A0F(AbstractC82298cb3 abstractC82298cb3, C89441ekS c89441ekS) {
        InterfaceC91870fSg interfaceC91870fSg;
        int EKq = c89441ekS.A0R.EKq(abstractC82298cb3.A05);
        C87109e2J c87109e2J = EKq == -1 ? null : c89441ekS.A1E[EKq];
        if (c87109e2J == null || (interfaceC91870fSg = c87109e2J.A02) == null || !interfaceC91870fSg.ES0()) {
            return false;
        }
        long DLW = interfaceC91870fSg.DLW(c87109e2J.A00);
        return DLW != -1 && DLW > 0 && c87109e2J.A04(AbstractC81185cHp.A0I(c87109e2J.A02.ByW() + c87109e2J.A01, DLW)) >= abstractC82298cb3.A02;
    }

    public static boolean A0G(C87109e2J c87109e2J, C89441ekS c89441ekS, long j) {
        BBN bbn;
        C87090e1s c87090e1s;
        B54 b54 = c89441ekS.A0c;
        if (b54 != null && (bbn = c89441ekS.A0T) != null) {
            try {
                C86706dub DLZ = c87109e2J.A02.DLZ(j - c87109e2J.A01);
                if (DLZ != null) {
                    String str = b54.A01;
                    android.net.Uri A00 = DLZ.A00(c87109e2J.A07.A03);
                    boolean A1N = AbstractC213719y.A1N(0, str, A00);
                    C145177Ph c145177Ph = bbn.A00;
                    if (c145177Ph != null) {
                        c87090e1s = (C87090e1s) c145177Ph.A00;
                        if (c87090e1s == null) {
                            c87090e1s = C87868eJs.A0G;
                        }
                    } else {
                        c87090e1s = C87868eJs.A0G;
                    }
                    if (C87868eJs.A02(A00, c87090e1s, str)) {
                        return A1N;
                    }
                }
            } catch (IndexOutOfBoundsException unused) {
            }
        }
        return false;
    }

    public long A0H(AbstractC82298cb3 abstractC82298cb3, C87109e2J c87109e2J, long j) {
        long A00;
        Pair create;
        C20535A8d c20535A8d;
        int i;
        Pair A05 = A05(c87109e2J, this);
        long A04 = AnonymousClass001.A04(A05.first);
        long A0K = AbstractC81185cHp.A0K(A05);
        boolean z = true;
        Boolean A0L = AnonymousClass001.A0L();
        if (abstractC82298cb3 == null) {
            A00 = Math.max(A04, A04(c87109e2J, j, A0K));
            if (this.A0X.A0R.enableStartFromCache) {
                long A02 = A02(c87109e2J, A00);
                this.A0I = A00;
                this.A0H = A02;
                if (A02 > A00) {
                    this.A17 = true;
                } else {
                    A02 = A00;
                }
                A00 = A02;
            }
        } else {
            A00 = A00(abstractC82298cb3, c87109e2J);
            if (A00 < A04) {
                if (!this.A0r) {
                    A00 = -1;
                    create = Pair.create(Long.valueOf(A00), A0L);
                    return AnonymousClass001.A04(create.first);
                }
                A00 = A04;
            }
        }
        A8X a8x = this.A0b;
        if (a8x != null && a8x.A00) {
            C86943dyu c86943dyu = this.A0X;
            if ((!c86943dyu.A1H || this.A0l.A0S) && ((c20535A8d = this.A0a) == null || !c20535A8d.A0Q || !c20535A8d.A0P)) {
                if (c86943dyu.A05 > 0 && (i = c86943dyu.A06) > 0) {
                    long A042 = c87109e2J.A04(A0K) - (r9 * 1000);
                    long max = Math.max(A04, A04(c87109e2J, A042 - (i * 1000), A0K));
                    if (A00 < max && (!c86943dyu.A1D || this.A15)) {
                        A00 = Math.max(max, A04(c87109e2J, A042, A0K));
                    }
                } else if (this.A0l.A0T) {
                    long j2 = A0K - 10;
                    if (A00 < j2) {
                        A00 = j2;
                        create = Pair.create(Long.valueOf(A00), Boolean.valueOf(z));
                        return AnonymousClass001.A04(create.first);
                    }
                }
                z = false;
                create = Pair.create(Long.valueOf(A00), Boolean.valueOf(z));
                return AnonymousClass001.A04(create.first);
            }
        }
        create = Pair.create(Long.valueOf(A00), A0L);
        return AnonymousClass001.A04(create.first);
    }

    public ArrayList A0I() {
        List list = this.A0l.A09(this.A05).A03;
        ArrayList A11 = AnonymousClass001.A11();
        for (int i : this.A1D) {
            A11.addAll(AbstractC81184cHo.A0h(list, i).A0E);
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:161:0x0397, code lost:
    
        if (r4 != r10.A03.A04.A05) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x03d7, code lost:
    
        if (r3.A00 != false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x040d, code lost:
    
        if (r82 <= 0) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0490, code lost:
    
        if (r6.A02 == false) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x04a0, code lost:
    
        if (r6.A02 == false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0570, code lost:
    
        if (r42 <= r16) goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x05ec, code lost:
    
        if (r0.get() != false) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x0651, code lost:
    
        if (r136 < r8) goto L338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x0669, code lost:
    
        if (r3.A0K != false) goto L350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x066d, code lost:
    
        if (r6 != false) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x067b, code lost:
    
        if (r136 >= r8) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:552:0x0bfb, code lost:
    
        if (r5 <= r16) goto L717;
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x0dc8, code lost:
    
        if (r0.A00 != false) goto L836;
     */
    /* JADX WARN: Code restructure failed: missing block: B:597:0x0ddb, code lost:
    
        if (r0 != 2) goto L841;
     */
    /* JADX WARN: Code restructure failed: missing block: B:615:0x0ee2, code lost:
    
        if (r10.A04(r5) <= r26) goto L882;
     */
    /* JADX WARN: Code restructure failed: missing block: B:755:0x10ae, code lost:
    
        if (r10.A04(r3) <= r26) goto L946;
     */
    /* JADX WARN: Code restructure failed: missing block: B:858:0x0c3c, code lost:
    
        if ((r129.A0J + r4) >= r52) goto L733;
     */
    /* JADX WARN: Code restructure failed: missing block: B:862:0x0c4b, code lost:
    
        if (r11 < (r16 + r0)) goto L738;
     */
    /* JADX WARN: Code restructure failed: missing block: B:866:0x0c5e, code lost:
    
        if (r10.A03.A05() <= r0) goto L743;
     */
    /* JADX WARN: Code restructure failed: missing block: B:871:0x0c69, code lost:
    
        if (r57 == false) goto L749;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1123:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02d1 A[EDGE_INSN: B:148:0x02d1->B:149:0x02d1 BREAK  A[LOOP:0: B:137:0x02b9->B:146:0x02f8], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0ce0  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0ce4  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0d0e  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0d10  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x0a0e  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x05a2  */
    /* JADX WARN: Removed duplicated region for block: B:560:0x0d28  */
    /* JADX WARN: Removed duplicated region for block: B:567:0x0d3c  */
    /* JADX WARN: Removed duplicated region for block: B:569:0x0d46  */
    /* JADX WARN: Removed duplicated region for block: B:583:0x0d82  */
    /* JADX WARN: Removed duplicated region for block: B:592:0x0dc4  */
    /* JADX WARN: Removed duplicated region for block: B:596:0x0dd6  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x0df4  */
    /* JADX WARN: Removed duplicated region for block: B:603:0x0e8e  */
    /* JADX WARN: Removed duplicated region for block: B:605:0x0ea9  */
    /* JADX WARN: Removed duplicated region for block: B:607:0x0eaf  */
    /* JADX WARN: Removed duplicated region for block: B:610:0x0ec9  */
    /* JADX WARN: Removed duplicated region for block: B:620:0x0faa  */
    /* JADX WARN: Removed duplicated region for block: B:626:0x0fb9  */
    /* JADX WARN: Removed duplicated region for block: B:638:0x0fdb  */
    /* JADX WARN: Removed duplicated region for block: B:646:0x0ff3  */
    /* JADX WARN: Removed duplicated region for block: B:690:0x1371  */
    /* JADX WARN: Removed duplicated region for block: B:710:0x139c  */
    /* JADX WARN: Removed duplicated region for block: B:717:0x13ad  */
    /* JADX WARN: Removed duplicated region for block: B:721:0x13bc  */
    /* JADX WARN: Removed duplicated region for block: B:729:0x1021  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:818:0x12f3  */
    /* JADX WARN: Removed duplicated region for block: B:819:0x0e94 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:823:0x0e78 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:830:0x0e29  */
    /* JADX WARN: Removed duplicated region for block: B:893:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01df  */
    @Override // X.InterfaceC91897fTC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void CfY(C85936dgU c85936dgU, List list, long j, long j2, long j3) {
        long j4;
        boolean z;
        AB5 ab5;
        C22541BDk c22541BDk;
        int i;
        C86208dl9 c86208dl9;
        long j5;
        C87109e2J c87109e2J;
        C87109e2J A07;
        AB5 ab52;
        boolean z2;
        InterfaceC91331fJ8 interfaceC91331fJ8;
        long j6;
        boolean A0v;
        long A00;
        C86943dyu c86943dyu;
        long j7;
        int i2;
        C20535A8d c20535A8d;
        boolean z3;
        boolean z4;
        Pair create;
        long j8;
        C87493eBJ c87493eBJ;
        int A02;
        boolean z5;
        C84807dNW c84807dNW;
        InterfaceC91890fT5 interfaceC91890fT5;
        C200789ue c200789ue;
        long A002;
        long A04;
        long j9;
        int i3;
        int i4;
        C86706dub A01;
        C82295cb0 c82295cb0;
        C87493eBJ c87493eBJ2;
        C87493eBJ c87493eBJ3;
        boolean z6;
        boolean z7;
        C82295cb0 c82295cb02;
        String str;
        C82293cay c82293cay;
        C200789ue c200789ue2;
        C7P6 c7p6;
        List<C84686dLE> list2;
        boolean z8;
        C87493eBJ c87493eBJ4;
        long j10;
        C20535A8d c20535A8d2;
        long j11;
        Long valueOf;
        int i5;
        AtomicBoolean atomicBoolean;
        long j12;
        long j13;
        C20535A8d c20535A8d3;
        long j14;
        long j15;
        boolean z9;
        C86058diX c86058diX;
        long j16;
        Integer num;
        int i6;
        int i7;
        C20535A8d c20535A8d4;
        long j17;
        boolean z10;
        long j18;
        int i8;
        boolean z11;
        InterfaceC91870fSg interfaceC91870fSg;
        long max;
        int i9;
        long A05;
        C20535A8d c20535A8d5;
        C20535A8d c20535A8d6;
        int DLp;
        AB5 ab53;
        int i10;
        InterfaceC91460fLL interfaceC91460fLL;
        long j19 = j2;
        if (j2 != this.A0A) {
            this.A0s = false;
        }
        this.A0A = j19;
        if (this.A0m == null) {
            C86943dyu c86943dyu2 = this.A0X;
            if (c86943dyu2.A14) {
                A0D(this);
            }
            if (this.A0u && this.A0l.A0S) {
                return;
            }
            AbstractC82298cb3 abstractC82298cb3 = list.isEmpty() ? null : (AbstractC82298cb3) AbstractC81186cHq.A0j(list);
            C20535A8d c20535A8d7 = this.A0a;
            AtomicBoolean atomicBoolean2 = this.A0q;
            if (!this.A12 || c20535A8d7 == null || !c20535A8d7.A0T || atomicBoolean2 == null || !atomicBoolean2.get()) {
                c20535A8d7 = null;
            }
            if (c20535A8d7 != null) {
                if (c20535A8d7.A01(AnonymousClass002.A0y(this.A07, 1), abstractC82298cb3 != null ? abstractC82298cb3.A01() : -1L)) {
                    return;
                }
            }
            AbstractC87948eLB abstractC87948eLB = this.A1F;
            if (abstractC87948eLB == null || abstractC87948eLB != abstractC82298cb3) {
                C200789ue c200789ue3 = this.A0l;
                long A0C = Util.A0C(c200789ue3.A05) + Util.A0C(c200789ue3.A09(this.A05).A00) + j2;
                ADY ady = this.A0j;
                if (ady != null) {
                    C87493eBJ c87493eBJ5 = ady.A05;
                    C200789ue c200789ue4 = c87493eBJ5.A04;
                    if (c200789ue4.A0S) {
                        if (c87493eBJ5.A07) {
                            return;
                        }
                        Map.Entry ceilingEntry = c87493eBJ5.A05.ceilingEntry(Long.valueOf(c200789ue4.A0D));
                        if (ceilingEntry != null && C5NB.A0H(ceilingEntry) < A0C) {
                            long A0J = AbstractC81186cHq.A0J(ceilingEntry);
                            C82287cas c82287cas = ((C89444ekV) c87493eBJ5.A03).A00;
                            long j20 = c82287cas.A03;
                            if (j20 == -9223372036854775807L || j20 < A0J) {
                                c82287cas.A03 = A0J;
                            }
                            C87493eBJ.A00(c87493eBJ5, "publish_time_expired");
                            return;
                        }
                    }
                }
                long A0C2 = Util.A0C(Util.A0B(this.A08));
                C200789ue c200789ue5 = this.A0l;
                long j21 = c200789ue5.A05;
                long A0C3 = j21 != -9223372036854775807L ? A0C2 - Util.A0C(j21 + c200789ue5.A09(this.A05).A00) : -9223372036854775807L;
                if (this.A0l.A0S) {
                    C87109e2J[] c87109e2JArr = this.A1E;
                    C87109e2J c87109e2J2 = c87109e2JArr[0];
                    if (c87109e2J2.A02.DLW(c87109e2J2.A00) != 0) {
                        long A042 = c87109e2JArr[0].A04(c87109e2JArr[0].A02(A0C2));
                        C200789ue c200789ue6 = this.A0l;
                        long j22 = c200789ue6.A05;
                        j4 = Math.max(0L, Math.min(j22 != -9223372036854775807L ? A0C2 - Util.A0C(j22 + c200789ue6.A09(this.A05).A00) : -9223372036854775807L, A042) - j);
                        z = this.A1C;
                        AB5 ab54 = this.A0R;
                        if (z) {
                            int length = ab54.length();
                            InterfaceC91865fSb[] interfaceC91865fSbArr = new InterfaceC91865fSb[length];
                            for (int i11 = 0; i11 < length; i11++) {
                                C87109e2J c87109e2J3 = this.A1E[i11];
                                if (c87109e2J3.A02 == null) {
                                    interfaceC91865fSbArr[i11] = InterfaceC91865fSb.A00;
                                } else {
                                    long ByL = c87109e2J3.A02.ByL(c87109e2J3.A00, A0C2) + c87109e2J3.A01;
                                    long A022 = c87109e2J3.A02(A0C2);
                                    long A012 = abstractC82298cb3 != null ? abstractC82298cb3.A01() : Math.max(ByL, A04(c87109e2J3, j19, A022));
                                    if (A012 < ByL) {
                                        interfaceC91865fSbArr[i11] = InterfaceC91865fSb.A00;
                                    } else {
                                        C87109e2J A072 = A07(i11);
                                        C87933eKw c87933eKw = new C87933eKw();
                                        c87933eKw.A01 = A012;
                                        c87933eKw.A02 = A022;
                                        c87933eKw.A00 = A012 - 1;
                                        c87933eKw.A03 = A072;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        interfaceC91865fSbArr[i11] = c87933eKw;
                                    }
                                }
                            }
                            this.A0R.Gmz(list, interfaceC91865fSbArr, j, j3, j4);
                        } else {
                            if (ab54 instanceof AbstractC87941eL4) {
                                ab54 = ((AbstractC87941eL4) ab54).A00;
                            }
                            if (ab54 instanceof InterfaceC91713fQ4) {
                                ((InterfaceC91713fQ4) ab54).Gn0(this, list, new InterfaceC91865fSb[0], j, j3, j4);
                            } else {
                                ab54.Gmz(list, new InterfaceC91865fSb[0], j, j3, j4);
                            }
                        }
                        ab5 = this.A0R;
                        c22541BDk = (C22541BDk) ab5.DM6();
                        i = this.A01;
                        if (i != -1 && i != (DLp = ab5.DLp())) {
                            String str2 = (this.A0w || c22541BDk != null) ? c22541BDk.A0G : StrictModeDI.empty;
                            android.util.Log.w("DefaultDashChunkSource", String.format("LaneSwitch: mLastBlockedTrackIndex=%d, trackSelection.getSelectedIndex()=%d, abrDecisionReason=%s, selectedFormat=%s, lastError=%s", Integer.valueOf(i), Integer.valueOf(DLp), str2, ab5.DLo().toString(), this.A0n.getMessage()));
                            ab53 = this.A0R;
                            i10 = this.A01;
                            if (ab53.EKp(i10) != -1) {
                                final C200779ud Bzf = ab53.Bzf(i10);
                                final C200779ud DLo = ab53.DLo();
                                final String str3 = this.A1E[i10].A07.A03;
                                final String format = String.format("BlockListTrack:[abrDecisionReason: %s]", str2);
                                final IOException iOException = this.A0n;
                                InterfaceC91839fSB interfaceC91839fSB = new InterfaceC91839fSB() { // from class: X.eJS
                                    @Override // X.InterfaceC91839fSB
                                    public final void accept(Object obj) {
                                        ((InterfaceC91895fTA) obj).onTrackSelectionFallback(C200779ud.this, DLo, str3, format, iOException);
                                    }
                                };
                                ACK ack = this.A0O;
                                if (ack != null) {
                                    C87843eJT.A00(ack, interfaceC91839fSB);
                                }
                            }
                            interfaceC91460fLL = this.A0W;
                            if (interfaceC91460fLL != null && this.A0X.A0c) {
                                interfaceC91460fLL.Egr(new CallableC81881cTe(this, 36));
                            }
                            this.A01 = -1;
                        }
                        if (this.A0X.A0o || (c20535A8d6 = this.A0a) == null || (c86208dl9 = (C86208dl9) c20535A8d6.A0K.get()) == null || !c86208dl9.A03 || c86208dl9.A01) {
                            c86208dl9 = null;
                        }
                        int DLp2 = this.A0R.DLp();
                        C86943dyu c86943dyu3 = this.A0X;
                        j5 = (c86943dyu3.A0o || (c20535A8d5 = this.A0a) == null) ? -9223372036854775807L : c20535A8d5.A0G.get();
                        C87109e2J[] c87109e2JArr2 = this.A1E;
                        c87109e2J = c87109e2JArr2[DLp2];
                        if (j5 != -9223372036854775807L && abstractC82298cb3 != null && (interfaceC91870fSg = c87109e2J.A02) != null) {
                            long ByL2 = interfaceC91870fSg.ByL(c87109e2J.A00, A0C2) + c87109e2J.A01;
                            long A023 = c87109e2J.A02(A0C2);
                            max = Math.max(abstractC82298cb3.A01(), ByL2);
                            if (c86208dl9 != null && c86208dl9.A02 && max < A023) {
                                A05 = c87109e2J.A05(c86208dl9.A00);
                                if (A05 > max && A05 <= A023) {
                                    max = A05;
                                }
                            }
                            if (max >= c87109e2J.A05(j5) && max <= A023 && InterfaceC91870fSg.A00(c87109e2J, max) < j5 + AbstractC81185cHp.A0H(c86943dyu3.A04)) {
                                i9 = 0;
                                while (true) {
                                    if (i9 >= this.A0R.length()) {
                                        break;
                                    }
                                    if (c87109e2JArr2[i9].A02 != null && A0G(c87109e2JArr2[i9], this, max)) {
                                        DLp2 = i9;
                                        break;
                                    }
                                    i9++;
                                }
                            }
                        }
                        A07 = A07(DLp2);
                        ab52 = this.A0R;
                        if (ab52.length() > 1) {
                            int i12 = Integer.MAX_VALUE;
                            for (C87109e2J c87109e2J4 : this.A1E) {
                                int i13 = c87109e2J4.A03.A04.A05;
                                if (i12 > i13) {
                                    i12 = i13;
                                }
                            }
                            z2 = true;
                        }
                        z2 = false;
                        interfaceC91331fJ8 = A07.A05;
                        if (interfaceC91331fJ8 != null) {
                            C86706dub c86706dub = ((C87989eLr) interfaceC91331fJ8).A01 == null ? A07.A03.A05 : null;
                            C86706dub A073 = A07.A02 == null ? A07.A03.A07() : null;
                            if (c86706dub != null || A073 != null) {
                                InterfaceC91890fT5 interfaceC91890fT52 = this.A0M;
                                C200779ud Bzf2 = ab52.Bzf(DLp2);
                                int DM7 = ab52.DM7();
                                Object DM6 = ab52.DM6();
                                int i14 = this.A07;
                                A8X a8x = this.A0b;
                                boolean z12 = a8x != null;
                                C84914dPY c84914dPY = this.A0i;
                                boolean z13 = c86943dyu2.A0W;
                                long j23 = 0;
                                AbstractC87305e6q abstractC87305e6q = A07.A03;
                                if (c86706dub == null || (A073 = c86706dub.A01(A073, A07.A07.A03)) != null) {
                                    c86706dub = A073;
                                }
                                AbstractC87305e6q abstractC87305e6q2 = A07.A03;
                                long A03 = abstractC87305e6q2.A03();
                                long j24 = c86706dub.A01;
                                if (z13 && j2 == 0 && A03 > 0) {
                                    j17 = (A03 - j24) + 1;
                                    z10 = true;
                                } else {
                                    j17 = -1;
                                }
                                z10 = false;
                                String str4 = abstractC87305e6q2 instanceof C83960d87 ? ((C83960d87) abstractC87305e6q2).A07 : null;
                                this.A0s = z10;
                                C22541BDk c22541BDk2 = z10 ? c22541BDk : null;
                                String str5 = A07.A07.A03;
                                C200779ud c200779ud = abstractC87305e6q.A04;
                                String A0q = AbstractC81184cHo.A0q(c200779ud);
                                long j25 = c200779ud.A05;
                                int A09 = (int) AbstractC213519w.A09(j3);
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                C9rG c9rG = new C9rG();
                                if (c22541BDk2 != null) {
                                    j18 = c22541BDk2.A08;
                                    i8 = c22541BDk2.A01;
                                } else {
                                    j18 = -1;
                                    i8 = -1;
                                }
                                boolean z14 = false;
                                C9rL A06 = A06(new C9rJ(C9rI.A02, c9rG, A0q, str4, null, "", "", null, c200779ud.A0Y, null, 0, 0, A09, i14, -1, -1, i8, -1, -1, j25, elapsedRealtime, -1L, -1L, j18, j, j17, z2, false, z12, false, false, false), c86706dub, abstractC87305e6q, str5, 0);
                                C9rJ A003 = C9rJ.A00(A06);
                                B54 b54 = this.A0c;
                                boolean z15 = b54 != null;
                                A003.A07 = z15;
                                if (z10) {
                                    C9rJ A004 = C9rJ.A00(A06);
                                    boolean z16 = b54 != null;
                                    A004.A06 = z16;
                                    A09(A06, c22541BDk2, i14);
                                }
                                if (c84914dPY.A04) {
                                    C9rZ.A01(A06, "x-fb-abr-is-init", ConstantsKt.CAMERA_ID_BACK);
                                    if (!c84914dPY.A0D) {
                                        C9rZ.A01(A06, "x-fb-abr-track-type", Integer.toString(i14));
                                    }
                                    if (c84914dPY.A0D && c22541BDk != null) {
                                        AbstractC27097DkO it = c22541BDk.A0B.entrySet().iterator();
                                        while (it.hasNext()) {
                                            A0C(A06, it);
                                        }
                                    }
                                }
                                if (c84914dPY.A0C) {
                                    if (z10 && A07.A02 == null) {
                                        AbstractC87305e6q abstractC87305e6q3 = A07.A03;
                                        C86706dub A074 = abstractC87305e6q3.A07();
                                        long A032 = abstractC87305e6q3.A03();
                                        long A043 = abstractC87305e6q3.A04();
                                        if (A074 != null) {
                                            long j26 = A074.A01;
                                            if (j26 != -1 && A032 >= 0 && A043 > 0 && A032 >= A074.A02 + j26) {
                                                j23 = A043;
                                                z11 = true;
                                                C87109e2J[] c87109e2JArr3 = this.A1E;
                                                boolean z17 = this.A0l.A0S;
                                                if (z11) {
                                                    j23 = 0;
                                                } else {
                                                    z14 = true;
                                                }
                                                A0A(A06, c22541BDk, c84914dPY, abstractC87305e6q, b54 == null ? b54.A00 : null, c87109e2JArr3, i14, 0L, j23, j3, z17, z14, false);
                                            }
                                        }
                                    }
                                    z11 = false;
                                    C87109e2J[] c87109e2JArr32 = this.A1E;
                                    boolean z172 = this.A0l.A0S;
                                    if (z11) {
                                    }
                                    A0A(A06, c22541BDk, c84914dPY, abstractC87305e6q, b54 == null ? b54.A00 : null, c87109e2JArr32, i14, 0L, j23, j3, z172, z14, false);
                                }
                                c85936dgU.A00 = new C82296cb1(Bzf2, interfaceC91890fT52, A06, interfaceC91331fJ8, DM6, DM7);
                                this.A0t = true;
                                return;
                            }
                        }
                        j6 = A07.A00;
                        A0v = AnonymousClass002.A0v((j6 > (-9223372036854775807L) ? 1 : (j6 == (-9223372036854775807L) ? 0 : -1)));
                        if (A07.A02.DLW(j6) != 0) {
                            long ByL3 = A07.A02.ByL(A07.A00, A0C2) + A07.A01;
                            long A024 = A07.A02(A0C2);
                            this.A11 = false;
                            this.A10 = false;
                            this.A14 = false;
                            if (abstractC82298cb3 == null) {
                                A00 = Math.max(ByL3, A04(A07, j19, A024));
                                c86943dyu = this.A0X;
                                if (c86943dyu.A0R.enableStartFromCache) {
                                    long A025 = A02(A07, A00);
                                    this.A0I = A00;
                                    this.A0H = A025;
                                    if (A025 > A00) {
                                        this.A17 = true;
                                        A00 = A025;
                                    }
                                }
                            } else {
                                A00 = A00(abstractC82298cb3, A07);
                                c86943dyu = this.A0X;
                                if (c86943dyu.A0z && !this.A0v && ((c86208dl9 == null || abstractC82298cb3.A02 >= c86208dl9.A00) && this.A0l.A0S && (((i2 = this.A07) == 1 || i2 == 2) && (c20535A8d = this.A0a) != null))) {
                                    C20536A8e c20536A8e = c20535A8d.A09;
                                    synchronized (c20536A8e) {
                                        z3 = c20536A8e.A0I;
                                    }
                                    if (!z3) {
                                        boolean A0G = A0G(A07, this, A00);
                                        C20536A8e c20536A8e2 = c20535A8d.A09;
                                        synchronized (c20536A8e2) {
                                            z4 = true;
                                            if (!A0G) {
                                                c20536A8e2.A0I = true;
                                            } else if (!c20536A8e2.A0I) {
                                            }
                                            z4 = false;
                                        }
                                        if (z4) {
                                            this.A14 = true;
                                            j7 = Long.valueOf(A00);
                                            create = Pair.create(j7, false);
                                            if (this.A11 || this.A10) {
                                                return;
                                            }
                                            long A044 = AnonymousClass001.A04(create.first);
                                            if (abstractC82298cb3 == null && c86943dyu2.A0R.enableStartFromCache) {
                                                this.A0W.Egr(new CallableC81881cTe(this, 26));
                                            }
                                            if (this.A17 && abstractC82298cb3 == null && this.A07 == 1 && (c87493eBJ4 = this.A0k) != null) {
                                                c87493eBJ4.A01("cache_start");
                                            }
                                            if (A044 == -1) {
                                                this.A0m = new C84024d9M();
                                                return;
                                            }
                                            boolean A1T = AnonymousClass001.A1T(create.second);
                                            dl8 dl8Var = this.A0Z;
                                            if (dl8Var != null && (c86208dl9 == null || A044 != A07.A05(c86208dl9.A00))) {
                                                long A005 = abstractC82298cb3 != null ? A00(abstractC82298cb3, A07) : Math.max(ByL3, A04(A07, j19, A024));
                                                A8X a8x2 = this.A0b;
                                                boolean z18 = a8x2 != null && a8x2.A00 && (this.A0l.A0S || !c86943dyu2.A1H);
                                                C20537A8f c20537A8f = dl8Var.A04;
                                                synchronized (c20537A8f) {
                                                    dl8Var.A01 = A1T;
                                                    boolean z19 = dl8Var.A03;
                                                    if ((z19 ? c20537A8f.A00 : c20537A8f.A01) == dl8Var) {
                                                        dl8Var.A00 = A005;
                                                        dl8 dl8Var2 = z19 ? c20537A8f.A01 : c20537A8f.A00;
                                                        if (z18 && dl8Var2 != null) {
                                                            Object obj = dl8Var2.A02;
                                                            Object obj2 = dl8Var.A02;
                                                            if (obj == obj2 && obj2 == c20537A8f.A02) {
                                                                while (true) {
                                                                    list2 = c20537A8f.A03;
                                                                    z8 = false;
                                                                    if (list2.isEmpty() || ((C84686dLE) list2.get(0)).A00 >= ByL3) {
                                                                        break;
                                                                    } else {
                                                                        list2.remove(0);
                                                                    }
                                                                }
                                                                long max2 = Math.max(A005, ByL3);
                                                                long j27 = max2;
                                                                Iterator it2 = list2.iterator();
                                                                while (true) {
                                                                    if (!it2.hasNext()) {
                                                                        break;
                                                                    }
                                                                    C84686dLE c84686dLE = (C84686dLE) it2.next();
                                                                    if (max2 > c84686dLE.A01) {
                                                                        long j28 = c84686dLE.A00;
                                                                        if (max2 < j28) {
                                                                            j27 = j28;
                                                                            break;
                                                                        }
                                                                    }
                                                                }
                                                                if ((list2.isEmpty() || max2 > ((C84686dLE) AbstractC81186cHq.A0j(list2)).A00) && A044 > j27) {
                                                                    long j29 = dl8Var2.A00;
                                                                    if (j29 == Long.MIN_VALUE) {
                                                                        j29 = j27;
                                                                    }
                                                                    long max3 = Math.max(j27, j29);
                                                                    long j30 = max3 - 1;
                                                                    if (A044 > max3) {
                                                                        C84686dLE c84686dLE2 = new C84686dLE();
                                                                        c84686dLE2.A01 = j30;
                                                                        c84686dLE2.A00 = A044;
                                                                        c84686dLE2.A02 = A1T;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        list2.add(c84686dLE2);
                                                                        if (j27 > j30) {
                                                                            j27 = A044;
                                                                        }
                                                                    }
                                                                }
                                                                if (j27 == A044 && A1T) {
                                                                    z8 = true;
                                                                }
                                                                dl8Var.A01 = z8;
                                                                for (C84686dLE c84686dLE3 : list2) {
                                                                    if (c84686dLE3.A00 == j27) {
                                                                        dl8Var.A01 = c84686dLE3.A02;
                                                                    }
                                                                }
                                                                A044 = j27;
                                                            }
                                                        }
                                                    }
                                                }
                                                synchronized (c20537A8f) {
                                                    A1T = dl8Var.A01;
                                                }
                                                if (A044 != A044) {
                                                    this.A14 = false;
                                                } else {
                                                    A044 = A044;
                                                }
                                            }
                                            long Czh = A07.A02.Czh(A044 - A07.A01);
                                            Number number = (Number) this.A0o.get(Long.valueOf(Czh));
                                            if (!this.A14 && number != null) {
                                                long longValue = number.longValue();
                                                if (longValue - Czh > 0) {
                                                    j8 = A07.A02.DLY(longValue) + A07.A01;
                                                    if (j8 > 0) {
                                                    }
                                                }
                                            }
                                            j8 = A044;
                                            if (A044 > A024 || (this.A19 && A044 >= A024)) {
                                                if (!this.A14) {
                                                    c85936dgU.A01 = A0v;
                                                    final long currentTimeMillis = System.currentTimeMillis();
                                                    int i15 = this.A06;
                                                    C86943dyu c86943dyu4 = this.A0X;
                                                    final boolean A1Y = AbstractC51770PlM.A1Y(i15, c86943dyu4.A0A);
                                                    int i16 = c86943dyu4.A09;
                                                    final boolean z20 = i16 < 0;
                                                    int i17 = c86943dyu4.A08;
                                                    final boolean z21 = i17 <= 0;
                                                    int i18 = c86943dyu4.A0F;
                                                    final boolean z22 = i18 <= 0;
                                                    boolean z23 = A1Y && z20 && z21;
                                                    if (A07.A03.A0C() && !A0v && !z23) {
                                                        this.A0W.Egr(new Callable() { // from class: X.fAL
                                                            @Override // java.util.concurrent.Callable
                                                            public final Object call() {
                                                                C89441ekS c89441ekS = C89441ekS.this;
                                                                boolean z24 = A1Y;
                                                                boolean z25 = z20;
                                                                boolean z26 = z21;
                                                                boolean z27 = z22;
                                                                long j31 = currentTimeMillis;
                                                                HashMap A08 = C89441ekS.A08(c89441ekS);
                                                                AbstractC213619x.A1S("predictive_counter_far_enough", A08, z24);
                                                                AbstractC213619x.A1S("manifest_fresh_enough", A08, z25);
                                                                AbstractC213619x.A1S("segment_close_enough", A08, z26);
                                                                AbstractC213619x.A1S("segment_duration_small_enough", A08, z27);
                                                                A08.put("freshness", C5N9.A0n(j31, c89441ekS.A0J));
                                                                A08.put("cache_start", Boolean.valueOf(c89441ekS.A17));
                                                                return A08;
                                                            }
                                                        });
                                                        if (c86943dyu4.A1K && (c87493eBJ = this.A0k) != null) {
                                                            c87493eBJ.A01("prediction_restriction");
                                                        }
                                                    }
                                                    if (!A07.A03.A0C() || A0v || !z23) {
                                                        return;
                                                    }
                                                }
                                                if (A0v || InterfaceC91870fSg.A00(A07, j8) < j6) {
                                                    int i19 = (int) ((A044 - j8) + 1);
                                                    if (this.A14) {
                                                        i19 = 1;
                                                    }
                                                    A02 = (c86943dyu2.A1P || (c7p6 = this.A0d) == null) ? this.A03 : c7p6.A02() * 1000;
                                                    if (A02 <= 0) {
                                                        i19 = Math.min(this.A04, i19);
                                                    }
                                                    if (abstractC82298cb3 != null) {
                                                        j19 = -9223372036854775807L;
                                                    }
                                                    if ((!this.A14 || A07.A03.A0C()) && A024 < A044) {
                                                        z5 = true;
                                                        this.A00++;
                                                    } else {
                                                        z5 = false;
                                                    }
                                                    C84914dPY c84914dPY2 = this.A0i;
                                                    this.A16 = !c84914dPY2.A08 && (!c84914dPY2.A09 || z5);
                                                    C87109e2J[] c87109e2JArr4 = this.A1E;
                                                    c84807dNW = c86943dyu2.A0P;
                                                    if (c84807dNW == null) {
                                                        InterfaceC91890fT5 interfaceC91890fT53 = this.A0M;
                                                        if (this.A07 != 2 || (c200789ue2 = this.A0l) == null || c200789ue2.A0S) {
                                                            this.A0g = null;
                                                            interfaceC91890fT5 = interfaceC91890fT53;
                                                        } else {
                                                            C89104eeg c89104eeg = new C89104eeg();
                                                            c89104eeg.A01 = new AtomicLong();
                                                            c89104eeg.A00 = interfaceC91890fT53;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            this.A0g = c89104eeg;
                                                            interfaceC91890fT5 = c89104eeg;
                                                        }
                                                    } else {
                                                        C84808dNX c84808dNX = c86943dyu2.A0Q;
                                                        InterfaceC91890fT5 interfaceC91890fT54 = this.A0M;
                                                        if (c84808dNX != null) {
                                                            int i20 = this.A07;
                                                            if ((i20 == 1 || i20 == 2) && (c200789ue = this.A0l) != null && c200789ue.A0S) {
                                                                C89105eeh c89105eeh = new C89105eeh();
                                                                c89105eeh.A01 = new AtomicLong();
                                                                c89105eeh.A02 = -9223372036854775807L;
                                                                c89105eeh.A00 = interfaceC91890fT54;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                this.A0h = c89105eeh;
                                                                interfaceC91890fT5 = c89105eeh;
                                                            } else {
                                                                this.A0h = null;
                                                                interfaceC91890fT5 = interfaceC91890fT54;
                                                            }
                                                        } else {
                                                            interfaceC91890fT5 = interfaceC91890fT54;
                                                        }
                                                    }
                                                    int i21 = this.A07;
                                                    AB5 ab55 = this.A0R;
                                                    C200779ud Bzf3 = ab55.Bzf(DLp2);
                                                    int DM72 = ab55.DM7();
                                                    Object DM62 = ab55.DM6();
                                                    long j31 = A02;
                                                    A8X a8x3 = this.A0b;
                                                    boolean z24 = a8x3 != null;
                                                    InterfaceC91460fLL interfaceC91460fLL2 = this.A0W;
                                                    boolean z25 = c86943dyu2.A17;
                                                    boolean z26 = this.A0l.A0S;
                                                    long Czh2 = A07.A02.Czh(j8 - A07.A01);
                                                    long longValue2 = number != null ? number.longValue() : -1L;
                                                    C200789ue c200789ue7 = this.A0l;
                                                    B54 b542 = this.A0c;
                                                    String str6 = b542.A00;
                                                    boolean z27 = this.A16;
                                                    C20535A8d c20535A8d8 = this.A0a;
                                                    C84622dK6 c84622dK6 = this.A0f;
                                                    boolean z28 = b542.A02;
                                                    long j32 = c200789ue7.A00;
                                                    C7PC c7pc = this.A0V;
                                                    AbstractC87305e6q abstractC87305e6q4 = A07.A03;
                                                    long j33 = j8 - A024;
                                                    long j34 = -j33;
                                                    if (z5) {
                                                        A002 = InterfaceC91870fSg.A00(A07, j8);
                                                    } else {
                                                        try {
                                                            A002 = InterfaceC91870fSg.A00(A07, A024) + (j33 * A07.A03(A024));
                                                        } catch (C84021d9J unused) {
                                                            A002 = InterfaceC91870fSg.A00(A07, A024);
                                                        }
                                                    }
                                                    if (z5) {
                                                        A04 = A07.A04(j8);
                                                    } else {
                                                        try {
                                                            A04 = A07.A04(A024) + (j33 * A07.A03(A024));
                                                        } catch (C84021d9J unused2) {
                                                            A04 = A07.A04(A024);
                                                        }
                                                    }
                                                    if (c22541BDk == null) {
                                                        j9 = c22541BDk.A08;
                                                        i3 = c22541BDk.A01;
                                                    } else {
                                                        j9 = -1;
                                                        i3 = -1;
                                                    }
                                                    C86706dub DLZ = A07.A02.DLZ(j8 - A07.A01);
                                                    if (interfaceC91331fJ8 != null) {
                                                        int i22 = (A07.A02.ES0() || A0C3 == -9223372036854775807L) ? 0 : 8;
                                                        String str7 = A07.A07.A03;
                                                        C200779ud c200779ud2 = abstractC87305e6q4.A04;
                                                        C9rL A062 = A06(new C9rJ(C9rI.A02, new C9rG(), AbstractC81184cHo.A0q(c200779ud2), null, null, "", "", null, c200779ud2.A0Y, null, (int) (A002 / 1000), (int) ((A04 - A002) / 1000), (int) (j3 / 1000), i21, -1, (int) longValue2, i3, 1, -1, c200779ud2.A05, SystemClock.elapsedRealtime(), (int) Czh2, j34, j9, j, -1L, z2, A1T, z24, z5, false, false), DLZ, abstractC87305e6q4, str7, i22);
                                                        C9rJ.A00(A062).A06 = z28;
                                                        A0B(A062, abstractC87305e6q4, A04 / 1000);
                                                        A09(A062, c22541BDk, i21);
                                                        C82292cax c82292cax = new C82292cax(Bzf3, interfaceC91890fT5, A062, DM62, 1, DM72, A002, A04);
                                                        Bzf3.getClass();
                                                        ((AbstractC82298cb3) c82292cax).A00 = j8;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        ((AbstractC82297cb2) c82292cax).A01 = -9223372036854775807L;
                                                        ((AbstractC82297cb2) c82292cax).A00 = -9223372036854775807L;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c82292cax.A00 = i21;
                                                        c82292cax.A01 = Bzf3;
                                                        c82293cay = c82292cax;
                                                    } else {
                                                        int i23 = 1;
                                                        int i24 = 1;
                                                        while (i24 < i19 && (A01 = DLZ.A01(A07.A02.DLZ((j8 + i24) - A07.A01), A07.A07.A03)) != null) {
                                                            long A045 = A07.A04(j8 + i23);
                                                            if (j31 > 0 && A045 - A002 > j31) {
                                                                break;
                                                            }
                                                            i23++;
                                                            i24++;
                                                            A04 = A045;
                                                            DLZ = A01;
                                                        }
                                                        android.net.Uri A006 = DLZ.A00(A07.A07.A03);
                                                        if (c20535A8d8 != null) {
                                                            long j35 = c20535A8d8.A0J.get();
                                                            if (j35 > 0 && j35 < 2000) {
                                                                Uri.Builder buildUpon = A006.buildUpon();
                                                                buildUpon.appendQueryParameter("chk_dur", Long.toString(j35));
                                                                A006 = buildUpon.build();
                                                            }
                                                        }
                                                        long j36 = (j8 + i23) - 1;
                                                        long j37 = A07.A00;
                                                        long j38 = j37;
                                                        if (j37 == -9223372036854775807L || j38 > A04) {
                                                            j38 = -9223372036854775807L;
                                                        }
                                                        int i25 = (A07.A02.ES0() || A0C3 == -9223372036854775807L) ? 0 : 8;
                                                        C200779ud c200779ud3 = abstractC87305e6q4.A04;
                                                        long j39 = j3 / 1000;
                                                        C9rJ c9rJ = new C9rJ(C9rI.A02, new C9rG(), AbstractC81184cHo.A0q(c200779ud3), null, null, z27 ? "fb4a-live-video" : "", str6, null, c200779ud3.A0Y, null, (int) (A002 / 1000), (int) ((A04 - A002) / 1000), (int) j39, i21, -1, (int) longValue2, i3, 1, -1, c200779ud3.A05, SystemClock.elapsedRealtime(), (int) Czh2, j34, j9, j, -1L, z2, A1T, z24, z5, false, false);
                                                        java.util.Map map = Collections.EMPTY_MAP;
                                                        long j40 = DLZ.A02;
                                                        long j41 = DLZ.A01;
                                                        String A08 = abstractC87305e6q4.A08();
                                                        if (A08 == null) {
                                                            A08 = DLZ.A00(((C85094dSa) abstractC87305e6q4.A06.get(0)).A03).toString();
                                                        }
                                                        C9rK.A03(A006, "The uri must be set.");
                                                        C9rL c9rL = new C9rL(A006, c9rJ, A08, map, null, 1, i25, 0L, j40, j41);
                                                        A0B(c9rL, abstractC87305e6q4, A04 / 1000);
                                                        C9rJ.A00(c9rL).A06 = z28;
                                                        A09(c9rL, c22541BDk, i21);
                                                        if (z25) {
                                                            C9rZ.A01(c9rL, "x-fb-video-livetrace-loghits-c", ConstantsKt.CAMERA_ID_BACK);
                                                        }
                                                        if (c7pc != null && !c7pc.A02() && j32 > 0) {
                                                            C9rZ.A01(c9rL, C5N8.A00(FilterIds.VIDEO_SPIN), C0PJ.A0X(C5N8.A00(1163), j32));
                                                        }
                                                        if (z28 && c84914dPY2.A0A) {
                                                            C9rZ.A01(c9rL, "x-meta-enable-ss-bwe", ConstantsKt.CAMERA_ID_BACK);
                                                        }
                                                        if (c84622dK6.A00 == 2) {
                                                            C7OD c7od = c84622dK6.A01;
                                                            long j42 = c7od.delayFirstChunkMs;
                                                            if (j42 > 0 && ((i4 = c7od.delayBytesInterval) <= 0 || Czh2 % i4 == 0)) {
                                                                long j43 = c7od.minBufferToDelayMs;
                                                                if (j43 <= 0 || j39 >= j43) {
                                                                    C9rZ.A01(c9rL, "x-fb-delay-initial-response", Long.toString(j42));
                                                                }
                                                            }
                                                        }
                                                        A0A(c9rL, c22541BDk, c84914dPY2, abstractC87305e6q4, str6, c87109e2JArr4, i21, A002, A04, j3, z26, true, true);
                                                        C7OD c7od2 = c84914dPY2.A01;
                                                        String str8 = c7od2.tasosBweReqHeadersToSend;
                                                        if (!str8.isEmpty()) {
                                                            C9rZ.A01(c9rL, str8, ConstantsKt.CAMERA_ID_BACK);
                                                        }
                                                        Iterator A19 = AnonymousClass001.A19(c7od2.tasosMiscHeadersMap);
                                                        while (A19.hasNext()) {
                                                            A0C(c9rL, A19);
                                                        }
                                                        long j44 = -abstractC87305e6q4.A01;
                                                        boolean A033 = C7P0.A03(EnumC145097Ov.A0f);
                                                        if (!z28 || !z26 || ((i21 != 1 && i21 != 2) || !C7P0.A03(EnumC145097Ov.A1C))) {
                                                            if (!A033) {
                                                                c82295cb0 = new C82295cb0(Bzf3, interfaceC91890fT5, c9rL, interfaceC91331fJ8, interfaceC91460fLL2, DM62, DM72, i23, A002, A04, j19, j38, j8, j44);
                                                                c85936dgU.A00 = c82295cb0;
                                                                if (c84807dNW != null) {
                                                                    this.A0P = this.A0g != null ? c82295cb0 : null;
                                                                }
                                                                if (c86943dyu2.A0Q != null) {
                                                                    C84808dNX c84808dNX2 = this.A0X.A0Q;
                                                                    if (c84808dNX2 != null) {
                                                                        z7 = true;
                                                                        if (this.A0h != null) {
                                                                            c82295cb02 = c82295cb0;
                                                                            this.A0Q = c82295cb02;
                                                                            this.A0G = (z7 || !A0F(c82295cb0, this)) ? -9223372036854775807L : SystemClock.elapsedRealtime();
                                                                            this.A13 = false;
                                                                            str = c84808dNX2 != null ? c84808dNX2.A04 : null;
                                                                            if (z7 && str != null) {
                                                                                C9rJ.A00(((AbstractC87948eLB) c82295cb0).A06).A05 = str;
                                                                            }
                                                                        }
                                                                    }
                                                                    z7 = false;
                                                                    c82295cb02 = null;
                                                                    this.A0Q = c82295cb02;
                                                                    this.A0G = (z7 || !A0F(c82295cb0, this)) ? -9223372036854775807L : SystemClock.elapsedRealtime();
                                                                    this.A13 = false;
                                                                    if (c84808dNX2 != null) {
                                                                    }
                                                                    if (z7) {
                                                                        C9rJ.A00(((AbstractC87948eLB) c82295cb0).A06).A05 = str;
                                                                    }
                                                                }
                                                                this.A15 = true;
                                                                if (c20535A8d7 != null) {
                                                                    AbstractC87948eLB abstractC87948eLB2 = c85936dgU.A00;
                                                                    if (abstractC87948eLB2 instanceof AbstractC82298cb3) {
                                                                        AbstractC82298cb3 abstractC82298cb32 = (AbstractC82298cb3) abstractC87948eLB2;
                                                                        if (abstractC82298cb3 == null) {
                                                                            boolean A0y = AnonymousClass002.A0y(i21, 1);
                                                                            long j45 = abstractC82298cb32.A00;
                                                                            long A013 = (abstractC82298cb32.A02 - abstractC82298cb32.A04) / (abstractC82298cb32.A01() - j45);
                                                                            synchronized (c20535A8d7) {
                                                                                if (c20535A8d7.A0T) {
                                                                                    long j46 = c20535A8d7.A03;
                                                                                    long max4 = j46 <= 0 ? c20535A8d7.A00 : A013 <= 0 ? 1L : Math.max(1L, (((j46 - (A013 / 10)) + A013) - 1) / A013);
                                                                                    if (A0y) {
                                                                                        c20535A8d7.A01 = j45 + max4;
                                                                                    } else {
                                                                                        c20535A8d7.A04 = j45 + max4;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        c20535A8d7.A01(AnonymousClass002.A0y(i21, 1), abstractC82298cb32.A01());
                                                                        if (this.A0l.A0S && (c87493eBJ3 = this.A0k) != null) {
                                                                            synchronized (c20535A8d7) {
                                                                                if (c20535A8d7.A0U) {
                                                                                    z6 = true;
                                                                                    if (c20535A8d7.A00()) {
                                                                                    }
                                                                                }
                                                                                z6 = false;
                                                                            }
                                                                            if (z6) {
                                                                                c87493eBJ3.A01("pre_play_budget");
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                if (dl8Var != null) {
                                                                    AbstractC87948eLB abstractC87948eLB3 = c85936dgU.A00;
                                                                    if (abstractC87948eLB3 instanceof AbstractC82298cb3) {
                                                                        long A014 = ((AbstractC82298cb3) abstractC87948eLB3).A01();
                                                                        C20537A8f c20537A8f2 = dl8Var.A04;
                                                                        synchronized (c20537A8f2) {
                                                                            if ((dl8Var.A03 ? c20537A8f2.A00 : c20537A8f2.A01) == dl8Var) {
                                                                                dl8Var.A00 = A014;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                boolean z29 = j8 != A044 || (this.A19 && j8 == A044 - 1);
                                                                if (this.A0l.A0S) {
                                                                    if (z29 && c86943dyu2.A1J && (c87493eBJ2 = this.A0k) != null) {
                                                                        c87493eBJ2.A01("refresh_after_init");
                                                                    }
                                                                } else if (z29) {
                                                                    this.A1F = c85936dgU.A00;
                                                                }
                                                                this.A0t = false;
                                                                this.A0s = false;
                                                                return;
                                                            }
                                                            C82293cay c82293cay2 = new C82293cay(Bzf3, interfaceC91890fT5, c9rL, interfaceC91331fJ8, interfaceC91460fLL2, DM62, DM72, i23, A002, A04, j19, j38, j8, j44);
                                                            c82293cay2.A01 = interfaceC91460fLL2;
                                                            c82293cay2.A00 = interfaceC91890fT5;
                                                            c82293cay2.A02 = C7P0.A03(EnumC145097Ov.A2W);
                                                            c82293cay = c82293cay2;
                                                        } else if (A033) {
                                                            C83953d7w c83953d7w = new C83953d7w(Bzf3, interfaceC91890fT5, c9rL, interfaceC91331fJ8, interfaceC91460fLL2, DM62, DM72, i23, A002, A04, j19, j38, j8, j44);
                                                            ((C82293cay) c83953d7w).A01 = interfaceC91460fLL2;
                                                            ((C82293cay) c83953d7w).A00 = interfaceC91890fT5;
                                                            ((C82293cay) c83953d7w).A02 = C7P0.A03(EnumC145097Ov.A2W);
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c83953d7w.A00 = new C86233dll(i21, j44);
                                                            c82293cay = c83953d7w;
                                                        } else {
                                                            C82294caz c82294caz = new C82294caz(Bzf3, interfaceC91890fT5, c9rL, interfaceC91331fJ8, interfaceC91460fLL2, DM62, DM72, i23, A002, A04, j19, j38, j8, j44);
                                                            c82294caz.A00 = new C86233dll(i21, j44);
                                                            c82293cay = c82294caz;
                                                        }
                                                    }
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c82295cb0 = c82293cay;
                                                    c85936dgU.A00 = c82295cb0;
                                                    if (c84807dNW != null) {
                                                    }
                                                    if (c86943dyu2.A0Q != null) {
                                                    }
                                                    this.A15 = true;
                                                    if (c20535A8d7 != null) {
                                                    }
                                                    if (dl8Var != null) {
                                                    }
                                                    if (j8 != A044) {
                                                    }
                                                    if (this.A0l.A0S) {
                                                    }
                                                    this.A0t = false;
                                                    this.A0s = false;
                                                    return;
                                                }
                                                A0v = true;
                                            }
                                            A044 = A024;
                                            if (A0v) {
                                            }
                                            int i192 = (int) ((A044 - j8) + 1);
                                            if (this.A14) {
                                            }
                                            if (c86943dyu2.A1P) {
                                            }
                                            if (A02 <= 0) {
                                            }
                                            if (abstractC82298cb3 != null) {
                                            }
                                            if (this.A14) {
                                            }
                                            z5 = true;
                                            this.A00++;
                                            C84914dPY c84914dPY22 = this.A0i;
                                            this.A16 = !c84914dPY22.A08 && (!c84914dPY22.A09 || z5);
                                            C87109e2J[] c87109e2JArr42 = this.A1E;
                                            c84807dNW = c86943dyu2.A0P;
                                            if (c84807dNW == null) {
                                            }
                                            int i212 = this.A07;
                                            AB5 ab552 = this.A0R;
                                            C200779ud Bzf32 = ab552.Bzf(DLp2);
                                            int DM722 = ab552.DM7();
                                            Object DM622 = ab552.DM6();
                                            long j312 = A02;
                                            A8X a8x32 = this.A0b;
                                            if (a8x32 != null) {
                                            }
                                            InterfaceC91460fLL interfaceC91460fLL22 = this.A0W;
                                            if (c86943dyu2.A17) {
                                            }
                                            boolean z262 = this.A0l.A0S;
                                            long Czh22 = A07.A02.Czh(j8 - A07.A01);
                                            if (number != null) {
                                            }
                                            C200789ue c200789ue72 = this.A0l;
                                            B54 b5422 = this.A0c;
                                            String str62 = b5422.A00;
                                            boolean z272 = this.A16;
                                            C20535A8d c20535A8d82 = this.A0a;
                                            C84622dK6 c84622dK62 = this.A0f;
                                            boolean z282 = b5422.A02;
                                            long j322 = c200789ue72.A00;
                                            C7PC c7pc2 = this.A0V;
                                            AbstractC87305e6q abstractC87305e6q42 = A07.A03;
                                            long j332 = j8 - A024;
                                            long j342 = -j332;
                                            if (z5) {
                                            }
                                            if (z5) {
                                            }
                                            if (c22541BDk == null) {
                                            }
                                            C86706dub DLZ2 = A07.A02.DLZ(j8 - A07.A01);
                                            if (interfaceC91331fJ8 != null) {
                                            }
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c82295cb0 = c82293cay;
                                            c85936dgU.A00 = c82295cb0;
                                            if (c84807dNW != null) {
                                            }
                                            if (c86943dyu2.A0Q != null) {
                                            }
                                            this.A15 = true;
                                            if (c20535A8d7 != null) {
                                            }
                                            if (dl8Var != null) {
                                            }
                                            if (j8 != A044) {
                                            }
                                            if (this.A0l.A0S) {
                                            }
                                            this.A0t = false;
                                            this.A0s = false;
                                            return;
                                        }
                                    }
                                }
                                if (A00 < ByL3) {
                                    if (!this.A0r) {
                                        j7 = -1L;
                                        create = Pair.create(j7, false);
                                        if (this.A11) {
                                            return;
                                        } else {
                                            return;
                                        }
                                    }
                                    A00 = ByL3;
                                }
                            }
                            if (c86208dl9 != null && c86208dl9.A02 && A00 < A024) {
                                j10 = A07.A05(c86208dl9.A00);
                                if (j10 > A00) {
                                }
                            }
                            j10 = A00;
                            if (j10 == A00) {
                                A8X a8x4 = this.A0b;
                                if (a8x4 != null && a8x4.A00 && ((!c86943dyu.A1H || this.A0l.A0S) && ((c20535A8d2 = this.A0a) == null || !c20535A8d2.A0Q || !c20535A8d2.A0P))) {
                                    AtomicBoolean atomicBoolean3 = this.A0q;
                                    boolean z30 = atomicBoolean3 != null;
                                    if (c86943dyu.A0v && !this.A0v && this.A0l.A0S && (c20535A8d3 = this.A0a) != null && c20535A8d3.A0O && !c20535A8d3.A0P && c20535A8d3.A0S && z30) {
                                        long A0C4 = Util.A0C(this.A0X.A0D);
                                        if (A0C4 > 0) {
                                            if (this.A0y && (c20535A8d4 = this.A0a) != null) {
                                                boolean A0y2 = AnonymousClass002.A0y(this.A07, 1);
                                                C20536A8e c20536A8e3 = c20535A8d4.A09;
                                                synchronized (c20536A8e3) {
                                                    boolean z31 = false;
                                                    if (AnonymousClass002.A0y(A0y2 ? c20536A8e3.A00 : c20536A8e3.A04, 1)) {
                                                        boolean z32 = j3 != -9223372036854775807L;
                                                        if (A0y2) {
                                                            c20536A8e3.A0F = z32;
                                                        } else {
                                                            c20536A8e3.A0K = z32;
                                                        }
                                                        if (c20536A8e3.A00 == 0 || c20536A8e3.A0F) {
                                                            if (c20536A8e3.A04 != 0) {
                                                            }
                                                            z31 = true;
                                                        }
                                                    }
                                                }
                                            } else if (j3 != -9223372036854775807L) {
                                            }
                                        }
                                        long A046 = A07.A04(A024);
                                        if (!(c86943dyu.A0w && ((i7 = this.A07) == 1 || i7 == 2))) {
                                            j14 = A046 - (c86943dyu.A0E * 1000);
                                        } else if (c85936dgU != null) {
                                            if (this.A0x) {
                                                boolean A0y3 = AnonymousClass002.A0y(this.A07, 1);
                                                C20536A8e c20536A8e4 = c20535A8d3.A09;
                                                synchronized (c20536A8e4) {
                                                    z9 = c20536A8e4.A0J;
                                                }
                                                long A007 = z9 ? abstractC82298cb3 != null ? A00(abstractC82298cb3, A07) : A00 : j19;
                                                long max5 = Math.max(A07.A04(A00), abstractC82298cb3 != null ? abstractC82298cb3.A02 : -9223372036854775807L);
                                                long j47 = c86943dyu.A0E * 1000;
                                                synchronized (c20536A8e4) {
                                                    if ((A0y3 ? c20536A8e4.A00 : c20536A8e4.A04) != 1 || c20536A8e4.A0E) {
                                                        c86058diX = C86058diX.A02;
                                                    } else {
                                                        if (c20536A8e4.A0G) {
                                                            j16 = c20536A8e4.A0A;
                                                            num = C0PC.A0C;
                                                            c86058diX = new C86058diX();
                                                        } else {
                                                            c20536A8e4.A01(A0y3, A007);
                                                            if (c20536A8e4.A00 == 1 && c20536A8e4.A04 == 1) {
                                                                long j48 = c20536A8e4.A06;
                                                                if (j48 != -9223372036854775807L) {
                                                                    long j49 = c20536A8e4.A0C;
                                                                    if (j49 != -9223372036854775807L) {
                                                                        long max6 = Math.max(j48, j49);
                                                                        long j50 = c20536A8e4.A08;
                                                                        if (j50 == -9223372036854775807L) {
                                                                            c20536A8e4.A08 = max6;
                                                                            j50 = max6;
                                                                        } else if (c20536A8e4.A0J && max6 > j50 && (i6 = c20536A8e4.A02) < 2) {
                                                                            c20536A8e4.A02 = i6 + 1;
                                                                            c20536A8e4.A08 = max6;
                                                                            j50 = max6;
                                                                            c20536A8e4.A05 = -9223372036854775807L;
                                                                            c20536A8e4.A0B = -9223372036854775807L;
                                                                            c20536A8e4.A07 = -9223372036854775807L;
                                                                            c20536A8e4.A0D = -9223372036854775807L;
                                                                        }
                                                                        long j51 = A0y3 ? j48 : j49;
                                                                        if (j51 < j50) {
                                                                            c86058diX = C86058diX.A04;
                                                                        } else if (j51 > j50) {
                                                                            c20536A8e4.A0E = true;
                                                                            c86058diX = C86058diX.A02;
                                                                        } else {
                                                                            if (A0y3) {
                                                                                c20536A8e4.A05 = A046;
                                                                                c20536A8e4.A07 = max5;
                                                                            } else {
                                                                                c20536A8e4.A0B = A046;
                                                                                c20536A8e4.A0D = max5;
                                                                                j49 = j48;
                                                                            }
                                                                            if (j49 < j50) {
                                                                                if (c20536A8e4.A0J) {
                                                                                    c20536A8e4.A0H = A0y3;
                                                                                    c20536A8e4.A09 = j49;
                                                                                }
                                                                                c86058diX = C86058diX.A03;
                                                                            } else if (j49 > j50) {
                                                                                c20536A8e4.A0E = true;
                                                                                c86058diX = C86058diX.A02;
                                                                            } else {
                                                                                long j52 = c20536A8e4.A05;
                                                                                if (j52 == -9223372036854775807L || c20536A8e4.A0B == -9223372036854775807L || c20536A8e4.A07 == -9223372036854775807L || c20536A8e4.A0D == -9223372036854775807L) {
                                                                                    if (!c20536A8e4.A0J) {
                                                                                        c86058diX = C86058diX.A03;
                                                                                    } else if (!A0y3) {
                                                                                        c20536A8e4.A05 = A046;
                                                                                        j52 = A046;
                                                                                        c20536A8e4.A07 = max5;
                                                                                    } else {
                                                                                        c20536A8e4.A0B = A046;
                                                                                        c20536A8e4.A0D = max5;
                                                                                    }
                                                                                }
                                                                                j16 = Math.min(j52, c20536A8e4.A0B) - j47;
                                                                                c20536A8e4.A0A = j16;
                                                                                if (j16 <= Math.max(c20536A8e4.A07, c20536A8e4.A0D)) {
                                                                                    c20536A8e4.A0E = true;
                                                                                    c86058diX = C86058diX.A02;
                                                                                } else {
                                                                                    c20536A8e4.A0G = true;
                                                                                    num = C0PC.A0C;
                                                                                    c86058diX = new C86058diX();
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                c20536A8e4.A0E = true;
                                                                c86058diX = C86058diX.A02;
                                                            } else {
                                                                j16 = A046 - j47;
                                                                if (j16 <= max5) {
                                                                    c20536A8e4.A0E = true;
                                                                    c86058diX = C86058diX.A02;
                                                                } else {
                                                                    c20536A8e4.A0A = j16;
                                                                    c20536A8e4.A0G = true;
                                                                    num = C0PC.A0C;
                                                                    c86058diX = new C86058diX();
                                                                }
                                                            }
                                                        }
                                                        c86058diX.A01 = num;
                                                        c86058diX.A00 = j16;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    }
                                                }
                                                int intValue = c86058diX.A01.intValue();
                                                if (intValue != 0) {
                                                    if (intValue == 1) {
                                                        this.A11 = true;
                                                        j7 = Long.valueOf(A00);
                                                        create = Pair.create(j7, false);
                                                        if (this.A11) {
                                                        }
                                                    } else if (intValue == 2) {
                                                        j14 = c86058diX.A00;
                                                    } else if (intValue == 3) {
                                                        this.A0v = true;
                                                    }
                                                }
                                            } else {
                                                this.A0v = true;
                                            }
                                        }
                                        if (j14 != -9223372036854775807L) {
                                            long max7 = Math.max(ByL3, Math.min(A07.A05(j14), A024));
                                            this.A0v = true;
                                            if (max7 > A00 && (abstractC82298cb3 == null || InterfaceC91870fSg.A00(A07, max7) >= abstractC82298cb3.A02)) {
                                                int i26 = this.A07;
                                                if (i26 != 1) {
                                                    if (i26 == 2) {
                                                        c20535A8d3.A0A.incrementAndGet();
                                                    }
                                                    r29 = c85936dgU != null;
                                                    valueOf = Long.valueOf(max7);
                                                    create = Pair.create(valueOf, Boolean.valueOf(r29));
                                                    if (this.A11) {
                                                    }
                                                }
                                                if (c86943dyu.A0q) {
                                                    boolean A0y4 = AnonymousClass002.A0y(i26, 1);
                                                    long A008 = InterfaceC91870fSg.A00(A07, max7);
                                                    AtomicLong atomicLong = A0y4 ? c20535A8d3.A0H : c20535A8d3.A0I;
                                                    do {
                                                        j15 = atomicLong.get();
                                                        if (j15 >= A008) {
                                                            break;
                                                        }
                                                    } while (!atomicLong.compareAndSet(j15, A008));
                                                }
                                                if (c85936dgU != null) {
                                                }
                                                valueOf = Long.valueOf(max7);
                                                create = Pair.create(valueOf, Boolean.valueOf(r29));
                                                if (this.A11) {
                                                }
                                            }
                                        }
                                    }
                                    if (c86943dyu.A05 <= 0 || (i5 = c86943dyu.A06) <= 0) {
                                        if (this.A0l.A0T) {
                                            j11 = A024 - 10;
                                            if (A00 < j11) {
                                                r29 = AnonymousClass002.A10(c85936dgU);
                                                valueOf = Long.valueOf(j11);
                                                create = Pair.create(valueOf, Boolean.valueOf(r29));
                                                if (this.A11) {
                                                }
                                            }
                                        }
                                    } else if (!this.A0X.A1C || !this.A0l.A0S || (atomicBoolean = this.A0q) == null || atomicBoolean.get() || abstractC82298cb3 == null || this.A06 < 1 || this.A0Z == null || j3 < 0 || !C7P0.A03(EnumC145097Ov.A1C)) {
                                        long A047 = A07.A04(A024) - (r6 * 1000);
                                        long max8 = Math.max(ByL3, A04(A07, A047 - (i5 * 1000), A024));
                                        if (A00 < max8 && (!c86943dyu.A1D || this.A15)) {
                                            A00 = Math.max(max8, A04(A07, A047, A024));
                                            C20535A8d c20535A8d9 = this.A0a;
                                            if (c20535A8d9 != null && this.A07 == 2) {
                                                c20535A8d9.A0A.incrementAndGet();
                                            }
                                        }
                                    } else {
                                        j10 = A00;
                                        C86943dyu c86943dyu5 = this.A0X;
                                        long j53 = c86943dyu5.A05 * 1000;
                                        long j54 = c86943dyu5.A06 * 1000;
                                        long j55 = j53 + j54;
                                        if (j3 >= j55) {
                                            this.A10 = true;
                                        } else {
                                            long A048 = A07.A04(A024);
                                            long A009 = A048 - InterfaceC91870fSg.A00(A07, A024);
                                            long j56 = this.A19 ? A024 - 1 : A024;
                                            if (A009 <= 0 || A009 > j55 || this.A0J == -9223372036854775807L || A07.A02.DLW(A07.A00) == -1 || !A07.A03.A0C() || this.A19) {
                                                j12 = A048;
                                                j13 = j56;
                                            } else {
                                                long currentTimeMillis2 = System.currentTimeMillis() - this.A0J;
                                                UUID uuid = AbstractC81910cU8.A04;
                                                j12 = Math.max(0L, Math.min(Util.A0C(currentTimeMillis2), A009)) + A048;
                                                j13 = A024 + 1;
                                            }
                                            long j57 = j13;
                                            long max9 = j12 - Math.max(0L, j53 - j3);
                                            long j58 = max9 - j54;
                                            if (j58 < A048) {
                                                j13 = Math.max(ByL3, A04(A07, j58, j56));
                                            }
                                            if (A00 < j13) {
                                                if (max9 < A048) {
                                                    j57 = Math.max(ByL3, A04(A07, max9, j56));
                                                }
                                                j10 = Math.max(j13, j57);
                                                C20535A8d c20535A8d10 = this.A0a;
                                                if (c20535A8d10 != null && this.A07 == 2) {
                                                    c20535A8d10.A0A.incrementAndGet();
                                                }
                                            }
                                        }
                                    }
                                    j11 = A00;
                                    valueOf = Long.valueOf(j11);
                                    create = Pair.create(valueOf, Boolean.valueOf(r29));
                                    if (this.A11) {
                                    }
                                }
                                j7 = Long.valueOf(A00);
                                create = Pair.create(j7, false);
                                if (this.A11) {
                                }
                            }
                            j7 = Long.valueOf(j10);
                            create = Pair.create(j7, false);
                            if (this.A11) {
                            }
                        }
                    }
                }
                j4 = -9223372036854775807L;
                z = this.A1C;
                AB5 ab542 = this.A0R;
                if (z) {
                }
                ab5 = this.A0R;
                c22541BDk = (C22541BDk) ab5.DM6();
                i = this.A01;
                if (i != -1) {
                    if (this.A0w) {
                    }
                    android.util.Log.w("DefaultDashChunkSource", String.format("LaneSwitch: mLastBlockedTrackIndex=%d, trackSelection.getSelectedIndex()=%d, abrDecisionReason=%s, selectedFormat=%s, lastError=%s", Integer.valueOf(i), Integer.valueOf(DLp), str2, ab5.DLo().toString(), this.A0n.getMessage()));
                    ab53 = this.A0R;
                    i10 = this.A01;
                    if (ab53.EKp(i10) != -1) {
                    }
                    interfaceC91460fLL = this.A0W;
                    if (interfaceC91460fLL != null) {
                        interfaceC91460fLL.Egr(new CallableC81881cTe(this, 36));
                    }
                    this.A01 = -1;
                }
                if (this.A0X.A0o) {
                }
                c86208dl9 = null;
                int DLp22 = this.A0R.DLp();
                C86943dyu c86943dyu32 = this.A0X;
                if (c86943dyu32.A0o) {
                }
                C87109e2J[] c87109e2JArr22 = this.A1E;
                c87109e2J = c87109e2JArr22[DLp22];
                if (j5 != -9223372036854775807L) {
                    long ByL22 = interfaceC91870fSg.ByL(c87109e2J.A00, A0C2) + c87109e2J.A01;
                    long A0232 = c87109e2J.A02(A0C2);
                    max = Math.max(abstractC82298cb3.A01(), ByL22);
                    if (c86208dl9 != null) {
                        A05 = c87109e2J.A05(c86208dl9.A00);
                        if (A05 > max) {
                            max = A05;
                        }
                    }
                    if (max >= c87109e2J.A05(j5)) {
                        i9 = 0;
                        while (true) {
                            if (i9 >= this.A0R.length()) {
                            }
                            i9++;
                        }
                    }
                }
                A07 = A07(DLp22);
                ab52 = this.A0R;
                if (ab52.length() > 1) {
                }
                z2 = false;
                interfaceC91331fJ8 = A07.A05;
                if (interfaceC91331fJ8 != null) {
                }
                j6 = A07.A00;
                A0v = AnonymousClass002.A0v((j6 > (-9223372036854775807L) ? 1 : (j6 == (-9223372036854775807L) ? 0 : -1)));
                if (A07.A02.DLW(j6) != 0) {
                }
            } else {
                A0v = !this.A0l.A0S;
            }
            c85936dgU.A01 = A0v;
        }
    }

    @Override // X.InterfaceC91332fJ9
    public void Ezl(AbstractC87948eLB abstractC87948eLB) {
        C88001eM4 c88001eM4;
        C20535A8d c20535A8d;
        boolean z;
        this.A0L = 0L;
        this.A09 = -9223372036854775807L;
        this.A02 = 0;
        this.A0n = null;
        if (this.A0x && (abstractC87948eLB instanceof AbstractC82298cb3) && (c20535A8d = this.A0a) != null) {
            AbstractC82298cb3 abstractC82298cb3 = (AbstractC82298cb3) abstractC87948eLB;
            boolean A1O = AbstractC213719y.A1O(this.A07, false);
            C20536A8e c20536A8e = c20535A8d.A09;
            synchronized (c20536A8e) {
                z = c20536A8e.A0J;
            }
            c20536A8e.A01(A1O, z ? abstractC82298cb3.A01() : abstractC82298cb3.A02);
        }
        if (abstractC87948eLB instanceof C82296cb1) {
            int EKq = this.A0R.EKq(abstractC87948eLB.A05);
            C87109e2J[] c87109e2JArr = this.A1E;
            C87109e2J c87109e2J = c87109e2JArr[EKq];
            if (c87109e2J.A02 == null) {
                InterfaceC91331fJ8 interfaceC91331fJ8 = c87109e2J.A05;
                InterfaceC91594fNx interfaceC91594fNx = ((C87989eLr) interfaceC91331fJ8).A00;
                if ((interfaceC91594fNx instanceof C88001eM4) && (c88001eM4 = (C88001eM4) interfaceC91594fNx) != null) {
                    boolean z2 = this.A0X.A0i;
                    AbstractC87305e6q abstractC87305e6q = c87109e2J.A03;
                    long j = abstractC87305e6q.A01;
                    if (z2) {
                        C89443ekU c89443ekU = new C89443ekU();
                        c89443ekU.A01 = c88001eM4;
                        c89443ekU.A00 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c87109e2JArr[EKq] = new C87109e2J(interfaceC91331fJ8, c87109e2J.A06, c89443ekU, c87109e2J.A07, abstractC87305e6q, c87109e2J.A04, c87109e2J.A00, c87109e2J.A01, c87109e2J.A08);
                    } else {
                        C89443ekU c89443ekU2 = new C89443ekU();
                        c89443ekU2.A01 = c88001eM4;
                        c89443ekU2.A00 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c87109e2J.A02 = c89443ekU2;
                    }
                }
            }
        }
        ADY ady = this.A0j;
        if (ady != null) {
            long j2 = ady.A00;
            if (j2 == -9223372036854775807L || abstractC87948eLB.A02 > j2) {
                ady.A00 = abstractC87948eLB.A02;
            }
            ady.A05.A06 = true;
        }
        this.A0K = 0L;
        this.A0W.Egr(new CallableC81381cLF(this, abstractC87948eLB, 21));
    }
}
