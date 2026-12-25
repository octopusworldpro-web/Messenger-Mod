package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.common.util.Util;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.exoplayer.ipc.VpsManifestParseErrorEvent;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.constants.BweAnnotationRequestType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.google.common.collect.MapMakerInternalMap;
import java.util.AbstractList;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import java.util.function.Consumer;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.7R5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7R5 implements C8G4, BOF {
    public static final C57872wd A0Y = new C57872wd("[,;= ]");
    public C7Q0 A00;
    public Object A01;
    public java.util.Map A02;
    public final Context A03;
    public final C7R7 A04;
    public final C8F4 A05;
    public final C7QK A06;
    public final C7QL A07;
    public final C7PC A08;
    public final C159797xI A09;
    public final C7Z9 A0A;
    public final C7Z7 A0B;
    public final C7Z8 A0C;
    public final C7P6 A0D;
    public final C7R8 A0E;
    public final HeroPlayerSetting A0F;
    public final List A0G;
    public final List A0H;
    public final List A0I;
    public final Queue A0J;
    public final AtomicReference A0K;
    public final C8B2 A0L;
    public final BPY A0M;
    public final C8B3 A0N;
    public final C7PW A0O;
    public final InterfaceC91849fSL A0P;
    public final C7PQ A0Q;
    public final InterfaceC92334faJ A0R;
    public final List A0S;
    public final java.util.Map A0T;
    public final java.util.Map A0U;
    public final AtomicReference A0V;
    public final ReentrantLock A0W;
    public final boolean A0X;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00d5, code lost:
    
        if (r31.isVideoPrefetchQplPipelineEnabled != false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C7R5(Context context, C8B2 c8b2, BPY bpy, C8B3 c8b3, C7PW c7pw, C8F4 c8f4, C7QK c7qk, C7PC c7pc, C159797xI c159797xI, InterfaceC91849fSL interfaceC91849fSL, C7Z9 c7z9, C7Z7 c7z7, C7Z8 c7z8, C7PQ c7pq, C7P6 c7p6, HeroPlayerSetting heroPlayerSetting, InterfaceC92334faJ interfaceC92334faJ, java.util.Map map, ScheduledExecutorService scheduledExecutorService, AtomicReference atomicReference) {
        List list;
        List list2;
        List list3;
        List list4;
        this.A06 = c7qk;
        this.A08 = c7pc;
        this.A0U = map;
        this.A0F = heroPlayerSetting;
        this.A0N = c8b3;
        this.A0R = interfaceC92334faJ;
        this.A03 = context;
        this.A0Q = c7pq;
        this.A09 = c159797xI;
        this.A0P = interfaceC91849fSL;
        this.A0L = c8b2;
        this.A0O = c7pw;
        this.A0A = c7z9;
        C7QL c7ql = (heroPlayerSetting.playbackOwnsVideoPrefetch || heroPlayerSetting.prefetchDownloadOwner) ? c7qk.A0H : null;
        this.A07 = c7ql;
        ReentrantLock reentrantLock = heroPlayerSetting.prefetchDownloadOwner ? ((C87372e8S) c7qk.A0R.getValue()).A01.A02 : c7ql != null ? c7ql.A02 : null;
        this.A0W = reentrantLock;
        this.A04 = new C7R7(new C7R6(this), c7ql != null ? new C86026dhx(c7ql, this) : null, scheduledExecutorService, reentrantLock == null ? new ReentrantLock() : reentrantLock, reentrantLock != null);
        this.A0E = new C7R8(scheduledExecutorService, new C81212cIJ(this, 50));
        if (heroPlayerSetting.gen.enable_prefetch_to_playback_promotion) {
            this.A01 = AnonymousClass001.A0W();
            this.A02 = new MapMakerInternalMap(null, C59632zo.A00, MapMakerInternalMap.Strength.A01, -1, -1);
        }
        AbstractC08750eT.A01("UnifiedPrefetchManager.init", 2129803999);
        try {
            AtomicReference atomicReference2 = new AtomicReference();
            this.A0V = atomicReference2;
            atomicReference2.set(false);
            this.A0K = atomicReference;
            this.A0T = new HashMap();
            boolean z = heroPlayerSetting.isIgVideoQplPipelineEnabled;
            this.A0X = z;
            this.A0D = c7p6;
            String str = heroPlayerSetting.prefetchTagBlockList;
            C65054Vlt.A0q(str);
            List A05 = new C57872wd(";").A05(str, 0);
            if (!A05.isEmpty()) {
                ListIterator listIterator = A05.listIterator(A05.size());
                while (listIterator.hasPrevious()) {
                    if (((String) listIterator.previous()).length() != 0) {
                        list = C3B7.A04(A05, listIterator);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] strArr = (String[]) list.toArray(new String[0]);
            this.A0H = AbstractC92367fax.A1x(Arrays.copyOf(strArr, strArr.length));
            String str2 = this.A0F.adaptivePrefetchTagBlockList;
            C65054Vlt.A0q(str2);
            List A052 = new C57872wd(";").A05(str2, 0);
            if (!A052.isEmpty()) {
                ListIterator listIterator2 = A052.listIterator(A052.size());
                while (listIterator2.hasPrevious()) {
                    if (((String) listIterator2.previous()).length() != 0) {
                        list2 = C3B7.A04(A052, listIterator2);
                        break;
                    }
                }
            }
            list2 = C92368fay.A00;
            String[] strArr2 = (String[]) list2.toArray(new String[0]);
            this.A0G = AbstractC92367fax.A1x(Arrays.copyOf(strArr2, strArr2.length));
            String str3 = this.A0F.gen.dcc_prefetch_tag_blocklist;
            List A053 = new C57872wd(";").A05(str3 == null ? "" : str3, 0);
            if (!A053.isEmpty()) {
                ListIterator listIterator3 = A053.listIterator(A053.size());
                while (listIterator3.hasPrevious()) {
                    if (((String) listIterator3.previous()).length() != 0) {
                        list3 = C3B7.A04(A053, listIterator3);
                        break;
                    }
                }
            }
            list3 = C92368fay.A00;
            String[] strArr3 = (String[]) list3.toArray(new String[0]);
            this.A0S = AbstractC92367fax.A1x(Arrays.copyOf(strArr3, strArr3.length));
            String str4 = this.A0F.autogenSettings.grootPrefetchSuboriginBlocklist;
            C65054Vlt.A0q(str4);
            List A054 = new C57872wd(";").A05(str4, 0);
            if (!A054.isEmpty()) {
                ListIterator listIterator4 = A054.listIterator(A054.size());
                while (listIterator4.hasPrevious()) {
                    if (((String) listIterator4.previous()).length() != 0) {
                        list4 = C3B7.A04(A054, listIterator4);
                        break;
                    }
                }
            }
            list4 = C92368fay.A00;
            String[] strArr4 = (String[]) list4.toArray(new String[0]);
            this.A0I = AbstractC92367fax.A1x(Arrays.copyOf(strArr4, strArr4.length));
            C145087Ou c145087Ou = (C145087Ou) this.A0K.get();
            if (this.A0F.disableSecondPhasePrefetchOnAppScrolling && c145087Ou != null) {
                c145087Ou.A00.add(this);
            }
            this.A0J = new ArrayDeque();
            C7R9.A02.A00.add(new Object() { // from class: X.7RA
            });
            this.A0M = bpy;
            this.A05 = c8f4;
            this.A0B = c7z7;
            this.A0C = c7z8;
            if (this.A07 != null) {
                ((C87372e8S) this.A06.A0R.getValue()).A06 = new C86396dor(this);
            }
            AbstractC08750eT.A00(-965320784);
        } catch (Throwable th) {
            AbstractC08750eT.A00(1506077667);
            throw th;
        }
    }

    public static final C7Q0 A00(InterfaceC91898fTD interfaceC91898fTD, InterfaceC91898fTD interfaceC91898fTD2, AbrContextAwareConfiguration abrContextAwareConfiguration, InterfaceC146527Wg interfaceC146527Wg, C7R5 c7r5) {
        AbstractC02420Ci.A05("UnifiedPrefetchManager.createPrefetchAudioEvaluator", -1856388089);
        try {
            HeroPlayerSetting heroPlayerSetting = c7r5.A0F;
            C7NQ c7nq = heroPlayerSetting.abrSetting;
            if ((!c7nq.enableMultiAudioSupport && !c7nq.enableAudioIbrEvaluator) || interfaceC91898fTD == null || abrContextAwareConfiguration == null) {
                AbstractC02420Ci.A00(-235894466);
                return null;
            }
            C145267Ps c145267Ps = new C145267Ps();
            if (heroPlayerSetting.gen.select_lowest_audio_prefetch_quality_when_device_muted && AbstractC213719y.A1X(C143627Fv.A02.A00(), true)) {
                c145267Ps.A00(true);
            }
            C7Q0 c7q0 = new C7Q0(c7r5.A03, interfaceC91898fTD, interfaceC91898fTD2, c145267Ps, null, c7r5.A00, abrContextAwareConfiguration, interfaceC146527Wg, c7r5.A08);
            AbstractC02420Ci.A00(789268549);
            return c7q0;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1440709449);
            throw th;
        }
    }

    public static final InterfaceC146527Wg A01(C7R5 c7r5, String str, int i) {
        return C20582AAa.A00(c7r5.A0F.abrMonitorEnabled ? new C88305eRK() : new C7Q3(), c7r5.A0O.Ajw(new AAZ(str, i, false, true)));
    }

    public static final C76295al6 A02(C83961d88 c83961d88, long j, long j2) {
        long Bl8 = c83961d88.Bl8(j, j2);
        if (Bl8 <= 0) {
            return null;
        }
        long Di3 = c83961d88.Di3(j);
        C86706dub DLZ = c83961d88.DLZ(j);
        if (DLZ == null) {
            return null;
        }
        long j3 = DLZ.A01;
        if (j3 <= 0) {
            return null;
        }
        long j4 = c83961d88.A04.A05;
        boolean z = Di3 >= 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C76295al6(j3, Di3, Bl8, j4, true, true, z);
    }

    public static final C199169qk A03(Object obj) {
        if (obj instanceof C88293eR8) {
            return ((C88293eR8) obj).A08;
        }
        if (obj instanceof C7YU) {
            return ((C7YU) obj).A03;
        }
        return null;
    }

    public static final C160127xy A04(C84520dIP c84520dIP, C160127xy c160127xy, Function0 function0) {
        InterfaceC91521fMc interfaceC91521fMc;
        if (c84520dIP != null && (interfaceC91521fMc = c84520dIP.A01) != null) {
            long DER = interfaceC91521fMc.DER();
            if (DER > 0 && DER <= 2147483647L) {
                C160127xy c160127xy2 = new C160127xy(interfaceC91521fMc.BLU(), (int) DER);
                if (c160127xy2.A00 <= c160127xy.A00) {
                    return c160127xy2;
                }
            }
        }
        return (C160127xy) function0.invoke();
    }

    private final C160127xy A05(AbstractC87305e6q abstractC87305e6q, int i) {
        int i2;
        Integer num;
        if (abstractC87305e6q == null) {
            i2 = 0;
            num = C0PC.A00;
        } else {
            boolean A0U = A0U(this);
            HeroPlayerSetting heroPlayerSetting = this.A0F;
            i2 = A0U ? heroPlayerSetting.maxBytesToPrefetchVOD : heroPlayerSetting.maxBytesToPrefetchCellVOD;
            C86706dub A07 = abstractC87305e6q.A07();
            long A01 = (A07 == null ? 0L : A07.A02 + A07.A01) + ((long) C5NC.A01(abstractC87305e6q, i));
            if (i2 < A01) {
                num = C0PC.A0Y;
            } else {
                i2 = (int) A01;
                num = C0PC.A0j;
            }
        }
        return new C160127xy(num, i2);
    }

    public static final C160127xy A06(AbstractC87305e6q abstractC87305e6q, int i) {
        Integer num;
        int i2 = 0;
        if (abstractC87305e6q != null) {
            C86706dub A07 = abstractC87305e6q.A07();
            int A01 = (int) ((A07 == null ? 0L : A07.A02 + A07.A01) + ((long) C5NC.A01(abstractC87305e6q, i)));
            if (A01 != 0) {
                if (!(abstractC87305e6q instanceof d86) || (i2 = (int) ((d86) abstractC87305e6q).A06) >= A01) {
                    return new C160127xy(C0PC.A0C, A01);
                }
                num = C0PC.A01;
                return new C160127xy(num, i2);
            }
        }
        num = C0PC.A00;
        return new C160127xy(num, i2);
    }

    public static final C160377yV A07(InterfaceC91898fTD interfaceC91898fTD, C199169qk c199169qk, C160377yV c160377yV, C7R5 c7r5, AbstractC87305e6q abstractC87305e6q, List list) {
        int i;
        d86 d86Var;
        C200779ud c200779ud;
        String str;
        Object obj;
        Integer num;
        boolean z;
        C86706dub c86706dub;
        C86706dub c86706dub2;
        Long valueOf;
        C75719aW8 c75719aW8;
        Integer num2;
        Integer num3;
        String str2;
        Number number;
        Number number2;
        Number number3;
        Number number4;
        Number number5;
        C65054Vlt.A17(c199169qk, 0);
        C65054Vlt.A17(c160377yV, 3);
        try {
            c199169qk.A0v = null;
        } catch (LinkageError | RuntimeException unused) {
        }
        C7Z9 c7z9 = c7r5.A0A;
        if (c7z9 != C7Z9.A00) {
            try {
                if (c7z9.isEnabled()) {
                    Boolean bool = c199169qk.A0x;
                    long B2r = c7z9.B2r();
                    if (c199169qk.A0K.A0A == EnumC199129qg.DASH_VOD && !c199169qk.A0f && !c199169qk.A0t && c199169qk.A0c != null && (i = c160377yV.A01.A00) > 0 && (abstractC87305e6q instanceof d86) && (d86Var = (d86) abstractC87305e6q) != null && (str = (c200779ud = ((AbstractC87305e6q) d86Var).A04).A0Y) != null && str.length() > 0) {
                        if (list != null) {
                            if ((list instanceof Collection) && list.isEmpty()) {
                                return c160377yV;
                            }
                            Iterator it = list.iterator();
                            int i2 = 0;
                            while (it.hasNext()) {
                                if (str.equals(((AbstractC87305e6q) it.next()).A04.A0Y) && (i2 = i2 + 1) < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                            if (i2 != 1) {
                                return c160377yV;
                            }
                        }
                        C156177qh c156177qh = c199169qk.A0w;
                        boolean A0X = A0X(c7r5, c199169qk.A0K.A0b);
                        double d = A0X ? 1.0d : c156177qh != null ? c156177qh.A00 : 0.5d;
                        try {
                            obj = c199169qk.A0S;
                        } catch (LinkageError | RuntimeException unused2) {
                            obj = null;
                        }
                        boolean A1X = AbstractC213719y.A1X(bool, true);
                        if (c7z9.EZa() == A1X && C65054Vlt.areEqual(c199169qk.A0x, bool) && c199169qk.A0w == c156177qh) {
                            if (c156177qh != null) {
                                if (c7z9.EXi(c156177qh)) {
                                    if (!c156177qh.A03) {
                                        num = C0PC.A1M;
                                        z = true;
                                        A0L(null, c156177qh, c199169qk, num, null, obj, d, i, i, B2r, A1X, z);
                                        return c160377yV;
                                    }
                                }
                            }
                            if (((C83960d87) d86Var).A05 == null && (c86706dub = ((AbstractC87305e6q) d86Var).A05) != null && (c86706dub2 = ((C83960d87) d86Var).A03) != null) {
                                String A09 = d86Var.A09();
                                long j = c86706dub.A02;
                                long j2 = c86706dub.A01;
                                if (j >= 0 && j2 > 0 && j2 <= Long.MAX_VALUE && j <= Long.MAX_VALUE - j2) {
                                    long j3 = c86706dub2.A02;
                                    long j4 = c86706dub2.A01;
                                    if (j3 >= 0 && j4 > 0 && j4 <= Long.MAX_VALUE && j3 <= Long.MAX_VALUE - j4 && j + j2 <= j3 && C65054Vlt.areEqual(AbstractC1612082u.A00(A09, c86706dub.A03), AbstractC1612082u.A00(A09, c86706dub2.A03))) {
                                        long j5 = j3 + j4;
                                        long j6 = d86Var.A06;
                                        if (j6 >= 0 && j6 < 2147483647L) {
                                            long j7 = j6 + 1;
                                            if (j7 <= Long.MAX_VALUE && j5 < j7) {
                                                long min = Math.min(j7, 2147483647L);
                                                if (min > j5) {
                                                    long max = Math.max(1L, Math.round(j7 * ((d <= 0.0d || d > 1.0d) ? 0.5d : d)));
                                                    if (max <= min) {
                                                        long j8 = d86Var.A02;
                                                        if (j8 >= 0) {
                                                            if (j8 <= j6) {
                                                                max = Math.max(max, j8 + 1);
                                                            }
                                                        }
                                                        long max2 = Math.max(max, j5 + 1);
                                                        if (max2 <= min) {
                                                            int i3 = (int) max2;
                                                            int i4 = (int) min;
                                                            if (1 > i3 || i3 > i4) {
                                                                throw AnonymousClass001.A0N();
                                                            }
                                                            if (interfaceC91898fTD != null) {
                                                                try {
                                                                    valueOf = Long.valueOf(interfaceC91898fTD.getBitrateEstimate());
                                                                } catch (LinkageError | RuntimeException unused3) {
                                                                    c75719aW8 = null;
                                                                }
                                                            } else {
                                                                valueOf = null;
                                                            }
                                                            java.util.Map map = c199169qk.A0c;
                                                            HashMap A14 = AnonymousClass001.A14();
                                                            if (map != null) {
                                                                A14.putAll(map);
                                                            } else {
                                                                C199149qi c199149qi = c199169qk.A0K;
                                                                String str3 = c199149qi.A0F;
                                                                if (str3 != null) {
                                                                    A14.put("player_origin", str3);
                                                                }
                                                                String str4 = c199149qi.A0G;
                                                                if (str4 != null) {
                                                                    A14.put("player_suborigin", str4);
                                                                }
                                                                A14.put(TraceFieldType.isSponsored, Boolean.valueOf(c199149qi.A0b));
                                                                A14.put("is_broadcast", Boolean.valueOf(c199149qi.A0W));
                                                                A14.put("is_spherical", Boolean.valueOf(c199149qi.A0a));
                                                                A14.put("is_ad_break", Boolean.valueOf(c199149qi.A0U));
                                                                A14.put("is_audio_on", Boolean.valueOf(c199169qk.A0e));
                                                                A14.put("has_watch_time_guidance", false);
                                                                A14.put("is_background_prefetch", Boolean.valueOf(c199169qk.A0s));
                                                                String str5 = c199149qi.A0H;
                                                                if (str5 != null && !AbstractC27628Dw9.A1J(str5)) {
                                                                    A14.put("prefetch_origin", str5);
                                                                }
                                                                String str6 = c199169qk.A0q;
                                                                if (str6 != null && !AbstractC27628Dw9.A1J(str6)) {
                                                                    A14.put("prefetch_tag", str6);
                                                                }
                                                                String str7 = c199169qk.A0p;
                                                                if (str7 != null) {
                                                                    A14.put("prefetching_module", str7);
                                                                }
                                                                String str8 = c199169qk.A0Y;
                                                                if (str8 != null) {
                                                                    A14.put("container_module", str8);
                                                                }
                                                                String name = c199169qk.A0J.name();
                                                                Locale locale = Locale.US;
                                                                C65054Vlt.A0s(locale);
                                                                A14.put("queue_behavior", name.toUpperCase(locale));
                                                                A14.put(TraceFieldType.ContentType, c199149qi.A09.name());
                                                                int i5 = c199169qk.A07;
                                                                Integer valueOf2 = Integer.valueOf(i5);
                                                                if (i5 > 0) {
                                                                    A14.put("video_total_duration", valueOf2);
                                                                }
                                                                if (valueOf != null) {
                                                                    long longValue = valueOf.longValue();
                                                                    if (longValue >= 0) {
                                                                        AbstractC213519w.A1V("bandwidth_estimate_bps", A14, longValue);
                                                                    }
                                                                }
                                                                String str9 = C7RX.A0G;
                                                                if (str9 != null) {
                                                                    String upperCase = str9.toUpperCase(locale);
                                                                    int hashCode = upperCase.hashCode();
                                                                    if (hashCode != -2015525726) {
                                                                        if (hashCode != 2402104) {
                                                                            if (hashCode == 2664213 && upperCase.equals("WIFI")) {
                                                                                str2 = "wifi";
                                                                                A14.put("connection_type", str2);
                                                                            }
                                                                        } else if (upperCase.equals("NONE")) {
                                                                            str2 = "none";
                                                                            A14.put("connection_type", str2);
                                                                        }
                                                                    } else if (upperCase.equals("MOBILE")) {
                                                                        str2 = "cell";
                                                                        A14.put("connection_type", str2);
                                                                    }
                                                                }
                                                                C7PC c7pc = c7r5.A08;
                                                                if (c7pc != null) {
                                                                    A14.put("data_saver_mode", Boolean.valueOf(c7pc.A0A));
                                                                }
                                                            }
                                                            String str10 = C200769uc.A00(c200779ud).A0A;
                                                            if (str10 != null && !AbstractC27628Dw9.A1J(str10) && !StrictModeDI.empty.equals(str10)) {
                                                                A14.put("quality_label", str10);
                                                            }
                                                            int i6 = c200779ud.A05;
                                                            if (i6 >= 0) {
                                                                A14.put("bitrate_bps", Integer.valueOf(i6));
                                                            }
                                                            String str11 = c200779ud.A0W;
                                                            if (str11 != null && !AbstractC27628Dw9.A1J(str11)) {
                                                                A14.put("video_codec", str11);
                                                            }
                                                            int i7 = c200779ud.A0Q;
                                                            if (i7 >= 0) {
                                                                A14.put("video_width", Integer.valueOf(i7));
                                                            }
                                                            int i8 = c200779ud.A0D;
                                                            if (i8 >= 0) {
                                                                A14.put("video_height", Integer.valueOf(i8));
                                                            }
                                                            float f = c200779ud.A01;
                                                            if (Math.abs(f) <= Float.MAX_VALUE && f >= 0.0f) {
                                                                C5N9.A1R("video_frame_rate", A14, f);
                                                            }
                                                            A0R("manifest_prefetch_bytes", A14, j6);
                                                            A0R("manifest_first_segment_bytes", A14, d86Var.A01);
                                                            A0R("manifest_min_prefetch_bytes", A14, j8);
                                                            Object obj2 = A14.get("video_play_count");
                                                            if ((obj2 instanceof Number) && (number3 = (Number) obj2) != null) {
                                                                double doubleValue = number3.doubleValue();
                                                                if (Math.abs(doubleValue) <= Double.MAX_VALUE && doubleValue >= 0.0d) {
                                                                    Object obj3 = A14.get("video_age_seconds");
                                                                    if ((obj3 instanceof Number) && (number5 = (Number) obj3) != null) {
                                                                        double doubleValue2 = number5.doubleValue();
                                                                        if (Math.abs(doubleValue2) <= Double.MAX_VALUE && doubleValue2 >= 0.0d) {
                                                                            A14.put("video_plays_per_hour", Double.valueOf(doubleValue / Math.max(doubleValue2 / 3600.0d, 1.0d)));
                                                                        }
                                                                    }
                                                                    Object obj4 = A14.get("video_reaction_count");
                                                                    if ((obj4 instanceof Number) && (number4 = (Number) obj4) != null) {
                                                                        double doubleValue3 = number4.doubleValue();
                                                                        if (Math.abs(doubleValue3) <= Double.MAX_VALUE && doubleValue3 >= 0.0d && doubleValue > 0.0d) {
                                                                            A14.put("video_reactions_per_play", Double.valueOf(doubleValue3 / doubleValue));
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            Object obj5 = A14.get("bitrate_bps");
                                                            if ((obj5 instanceof Number) && (number = (Number) obj5) != null) {
                                                                double doubleValue4 = number.doubleValue();
                                                                if (Math.abs(doubleValue4) <= Double.MAX_VALUE && doubleValue4 > 0.0d) {
                                                                    C0M8 c0m8 = new C0M8("bandwidth_estimate_bps", "bandwidth_to_bitrate", Double.valueOf(1.0d));
                                                                    Double valueOf3 = Double.valueOf(8.0d);
                                                                    Iterator it2 = Arrays.asList(c0m8, new C0M8("manifest_first_segment_bytes", "first_segment_seconds", valueOf3), new C0M8("manifest_prefetch_bytes", "manifest_prefetch_seconds", valueOf3)).iterator();
                                                                    while (it2.hasNext()) {
                                                                        C0M8 A18 = C5N9.A18(it2);
                                                                        Object obj6 = A18.first;
                                                                        Object obj7 = A18.second;
                                                                        double A00 = AbstractC213519w.A00(A18.third);
                                                                        Object obj8 = A14.get(obj6);
                                                                        if ((obj8 instanceof Number) && (number2 = (Number) obj8) != null) {
                                                                            double doubleValue5 = number2.doubleValue();
                                                                            double d2 = (A00 * doubleValue5) / doubleValue4;
                                                                            if (doubleValue5 >= 0.0d && Math.abs(doubleValue5) <= Double.MAX_VALUE && Math.abs(d2) <= Double.MAX_VALUE) {
                                                                                A14.put(obj7, Double.valueOf(d2));
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            HashMap A142 = AnonymousClass001.A14();
                                                            Iterator A17 = AnonymousClass001.A17(A14);
                                                            while (A17.hasNext()) {
                                                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                                                Object key = A1B.getKey();
                                                                Object value = A1B.getValue();
                                                                if (AbstractC158867vb.A00.contains(key)) {
                                                                    A142.put(key, value);
                                                                }
                                                            }
                                                            java.util.Set A1K = AbstractC65056Vlv.A1K(AbstractC159437wY.A01.values());
                                                            for (Object obj9 : AbstractC158867vb.A00) {
                                                                if (!A142.containsKey(obj9)) {
                                                                    A142.put(obj9, A1K.contains(obj9) ? "__unknown__" : Double.valueOf(Double.NaN));
                                                                }
                                                            }
                                                            c75719aW8 = c7z9.GD8(Collections.unmodifiableMap(A142), obj != null);
                                                            try {
                                                                if (c7z9.EZa() == A1X && C65054Vlt.areEqual(c199169qk.A0x, bool) && c199169qk.A0w == c156177qh && (c156177qh == null || c7z9.EXi(c156177qh))) {
                                                                    if (c7z9.B2r() == B2r) {
                                                                        if (c75719aW8 != null) {
                                                                            Double d3 = c75719aW8.A00;
                                                                            if (d3 != null) {
                                                                                double doubleValue6 = d3.doubleValue();
                                                                                if (!Double.isNaN(doubleValue6) && !Double.isInfinite(doubleValue6)) {
                                                                                    int round = (int) Math.round(C1IJ.A01(doubleValue6, i3, i4));
                                                                                    Integer valueOf4 = Integer.valueOf(round);
                                                                                    try {
                                                                                        if (!c7z9.isEnabled() || c7z9.B2r() != B2r) {
                                                                                            A0L(null, c156177qh, c199169qk, C0PC.A0u, null, obj, d, i, i, B2r, A1X, false);
                                                                                            return c160377yV;
                                                                                        }
                                                                                        if (c160377yV.A02 || c199169qk.A0B != 0 || c199169qk.A04 > 0 || c199169qk.A0C > 0 || c199169qk.A02 != 0 || c199169qk.A0m != null) {
                                                                                            num3 = C0PC.A0C;
                                                                                        } else if (c156177qh == null || !c156177qh.A02) {
                                                                                            if (!A0X) {
                                                                                                round = Math.min(i, round);
                                                                                            }
                                                                                            A0L(c75719aW8, c156177qh, c199169qk, A1X ? C0PC.A15 : A0X ? C0PC.A0N : round == i ? C0PC.A01 : C0PC.A00, valueOf4, obj, d, i, round, B2r, A1X, true);
                                                                                            if (!A1X && round != i) {
                                                                                                return new C160377yV(new C160127xy(C0PC.A08, round), c160377yV.A00, false);
                                                                                            }
                                                                                        } else {
                                                                                            num3 = C0PC.A1G;
                                                                                        }
                                                                                        A0L(c75719aW8, c156177qh, c199169qk, num3, valueOf4, obj, d, i, i, B2r, A1X, true);
                                                                                        return c160377yV;
                                                                                    } catch (LinkageError unused4) {
                                                                                        A0L(null, c156177qh, c199169qk, C0PC.A0u, null, obj, d, i, i, B2r, A1X, false);
                                                                                        return c160377yV;
                                                                                    } catch (RuntimeException unused5) {
                                                                                        A0L(null, c156177qh, c199169qk, C0PC.A0u, null, obj, d, i, i, B2r, A1X, false);
                                                                                        return c160377yV;
                                                                                    }
                                                                                }
                                                                            }
                                                                            num2 = c75719aW8.A01;
                                                                        } else {
                                                                            num2 = null;
                                                                        }
                                                                        A0L(c75719aW8, c156177qh, c199169qk, num2 == C0PC.A0N ? C0PC.A0j : C0PC.A0Y, null, obj, d, i, i, B2r, A1X, true);
                                                                        return c160377yV;
                                                                    }
                                                                }
                                                            } catch (LinkageError | RuntimeException unused6) {
                                                            }
                                                            num = C0PC.A0u;
                                                            z = false;
                                                            A0L(null, c156177qh, c199169qk, num, null, obj, d, i, i, B2r, A1X, z);
                                                            return c160377yV;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        num = C0PC.A0u;
                        z = false;
                        A0L(null, c156177qh, c199169qk, num, null, obj, d, i, i, B2r, A1X, z);
                        return c160377yV;
                    }
                }
            } catch (LinkageError | RuntimeException unused7) {
            }
        }
        return c160377yV;
    }

    /* JADX WARN: Code restructure failed: missing block: B:160:0x01e5, code lost:
    
        if (r10 >= r1.partial_prefetch_bandwith_threshold) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009c, code lost:
    
        if (r2.A00 <= r1) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0213, code lost:
    
        if ((r25 instanceof X.d86) == false) goto L128;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x020e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C160377yV A08(VpsEventCallback vpsEventCallback, C199169qk c199169qk, C7R5 c7r5, C81644cPk c81644cPk, AbstractC87305e6q abstractC87305e6q, AbstractC87305e6q abstractC87305e6q2, String str) {
        C147147Yz c147147Yz;
        int i;
        C86706dub A07;
        C160127xy c160127xy;
        C160127xy c160127xy2;
        C160127xy c160127xy3;
        C160127xy c160127xy4;
        C160127xy A06;
        int i2;
        C7P6 c7p6;
        C7P6 c7p62;
        int i3 = 0;
        HeroPlayerSetting heroPlayerSetting = c7r5.A0F;
        if (!heroPlayerSetting.gen.use_watch_probability_for_prefetch && (c7p62 = c7r5.A0D) != null && C7P6.A00(c7p62, 19) == 1) {
            A0U(c7r5);
        }
        C199149qi c199149qi = c199169qk.A0K;
        String str2 = c199149qi.A0Q;
        boolean z = c199149qi.A0b;
        C395320w c395320w = new C395320w();
        if (!A0X(c7r5, z)) {
            if (c81644cPk != null) {
                C147147Yz c147147Yz2 = c81644cPk.A02;
                if (c147147Yz2.A01) {
                    i2 = c147147Yz2.A00;
                    c147147Yz = new C147147Yz(true, i2);
                    if (c147147Yz.A01) {
                        boolean z2 = heroPlayerSetting.gen.use_partial_prefetch_range_for_prefetch_bytes;
                        int i4 = c147147Yz.A00;
                        if (z2) {
                            c160127xy3 = (abstractC87305e6q == null || !(abstractC87305e6q instanceof d86)) ? new C160127xy(C0PC.A00, -1) : new C160127xy(C0PC.A0N, (int) ((d86) abstractC87305e6q).A04);
                            int i5 = c160127xy3.A00;
                            if (i5 > 0) {
                                c160127xy4 = (abstractC87305e6q2 == null || !(abstractC87305e6q2 instanceof d86)) ? new C160127xy(C0PC.A00, -1) : new C160127xy(C0PC.A0N, (int) ((d86) abstractC87305e6q2).A04);
                                if (i4 > 0) {
                                    C160127xy A062 = A06(abstractC87305e6q, i4);
                                    int i6 = A062.A00;
                                    if (i6 > 0 && i5 <= i6) {
                                        c160127xy3 = A062;
                                    }
                                    A06 = A06(abstractC87305e6q2, i4);
                                    int i7 = A06.A00;
                                    if (i7 > 0) {
                                    }
                                }
                                C160377yV c160377yV = new C160377yV(new C160127xy(c160127xy3.A01, c160127xy3.A00 + 1), new C160127xy(c160127xy4.A01, c160127xy4.A00 + 1), false);
                                return !c395320w.element ? new C160377yV(c160377yV.A01, c160377yV.A00, true) : c160377yV;
                            }
                            AbstractC127826bv.A03("UnifiedPrefetchManager", "Manifest for videoId %s is missing partial prefetch guidance", str2);
                            if (vpsEventCallback != null) {
                                vpsEventCallback.AZE(new C83742d2J(str2, "MANIFEST", "MANIFEST_MISSING_PARTIAL_PREFETCH_GUIDANCE", "Manifest is missing partial prefetch guidance"));
                            }
                        } else {
                            Integer num = C0PC.A00;
                            c160127xy3 = new C160127xy(num, -1);
                            C160127xy c160127xy5 = new C160127xy(num, -1);
                            if (abstractC87305e6q != null && (abstractC87305e6q instanceof d86)) {
                                d86 d86Var = (d86) abstractC87305e6q;
                                c160127xy3 = new C160127xy(C0PC.A0u, (int) d86Var.A02);
                                c160127xy5 = new C160127xy(C0PC.A01, (int) d86Var.A06);
                            }
                            int i8 = c160127xy3.A00;
                            if (i8 > 0) {
                                c160127xy4 = new C160127xy(num, -1);
                                C160127xy c160127xy6 = new C160127xy(num, -1);
                                if (abstractC87305e6q2 != null && (abstractC87305e6q2 instanceof d86)) {
                                    d86 d86Var2 = (d86) abstractC87305e6q2;
                                    c160127xy4 = new C160127xy(C0PC.A0u, (int) d86Var2.A02);
                                    c160127xy6 = new C160127xy(C0PC.A01, (int) d86Var2.A06);
                                }
                                if (i4 > 0) {
                                    C160127xy A063 = heroPlayerSetting.useFirstSegmentEndPositionAsMaxCapForPartialPrefetch ? A06(abstractC87305e6q, i4) : c7r5.A05(abstractC87305e6q, i4);
                                    A06 = heroPlayerSetting.useFirstSegmentEndPositionAsMaxCapForPartialPrefetch ? A06(abstractC87305e6q2, i4) : c7r5.A05(abstractC87305e6q2, i4);
                                    int i9 = A063.A00;
                                    if (i9 > 0) {
                                        if (i8 <= i9) {
                                            c160127xy3 = A063;
                                        } else if (heroPlayerSetting.gen.use_first_segment_instead_of_min_prefetch_range_for_partial_prefetch) {
                                            c160127xy3 = c160127xy5;
                                        }
                                    }
                                    int i10 = A06.A00;
                                    if (i10 > 0) {
                                        if (c160127xy4.A00 > i10) {
                                            if (heroPlayerSetting.gen.use_first_segment_instead_of_min_prefetch_range_for_partial_prefetch) {
                                                c160127xy4 = c160127xy6;
                                            }
                                        }
                                        c160127xy4 = A06;
                                    }
                                }
                                C160377yV c160377yV2 = new C160377yV(new C160127xy(c160127xy3.A01, c160127xy3.A00 + 1), new C160127xy(c160127xy4.A01, c160127xy4.A00 + 1), false);
                                if (!c395320w.element) {
                                }
                            }
                            AbstractC127826bv.A03("UnifiedPrefetchManager", "Manifest for videoId %s is missing partial prefetch guidance", str2);
                            if (vpsEventCallback != null) {
                            }
                        }
                    }
                    if (heroPlayerSetting.usePrefetchSegmentOffset) {
                        boolean z3 = abstractC87305e6q != null;
                        int i11 = -1;
                        if (z3) {
                            C65054Vlt.A18(abstractC87305e6q, "null cannot be cast to non-null type com.google.android.exoplayer2.source.dash.manifest.HeroSingleSegmentRepresentation");
                            int i12 = (int) ((d86) abstractC87305e6q).A06;
                            if (i12 > 0) {
                                if (abstractC87305e6q2 != null && (abstractC87305e6q2 instanceof d86)) {
                                    i11 = (int) ((d86) abstractC87305e6q2).A06;
                                }
                                Integer num2 = C0PC.A01;
                                c160127xy = new C160127xy(num2, i12 + 1);
                                c160127xy2 = new C160127xy(num2, i11 + 1);
                                return new C160377yV(c160127xy, c160127xy2, false);
                            }
                        }
                        AbstractC127826bv.A03("UnifiedPrefetchManager", "Manifest for videoId %s is missing prefetch segment range", str2);
                        if (vpsEventCallback != null) {
                            vpsEventCallback.AZE(new C83742d2J(str2, "MANIFEST", "MANIFEST_MISSING_PREFETCH_SEGMENT_RANGE", "Manifest is missing prefetch segment range"));
                        }
                    }
                    i = c199169qk.A02;
                    if (i > 0) {
                        c160127xy = c7r5.A05(abstractC87305e6q, heroPlayerSetting.numMsToPrefetch);
                        c160127xy2 = c7r5.A05(abstractC87305e6q2, heroPlayerSetting.numMsToPrefetch);
                    } else {
                        int i13 = abstractC87305e6q != null ? abstractC87305e6q.A04.A05 : 0;
                        int i14 = abstractC87305e6q2 != null ? abstractC87305e6q2.A04.A05 : 0;
                        int i15 = i13 + i14;
                        if (i15 <= 0) {
                            if (vpsEventCallback != null) {
                                StringBuilder A0y = AnonymousClass001.A0y("The sum of bitrates from all representations must be greater than 0, videoId: ", str2);
                                A0y.append(" ,playOrigin: ");
                                A0y.append(str);
                                A0y.append(" ,sponsored: ");
                                A0y.append(z);
                                vpsEventCallback.AZE(new C83742d2J(str2, "PREFETCH_MANAGER", "ZERO_AUDIO_VIDEO_BITRATE", AbstractC213719y.A0t(" ,optionalPrefetchBudgetInBytes: ", A0y, i)));
                            }
                            if (abstractC87305e6q2 != null) {
                                i3 = i / 10;
                            }
                        } else {
                            i3 = ((int) ((i14 * i) / i15)) + ((int) ((abstractC87305e6q2 == null || (A07 = abstractC87305e6q2.A07()) == null) ? 0L : A07.A02 + A07.A01));
                        }
                        Integer num3 = C0PC.A1G;
                        c160127xy = new C160127xy(num3, i - i3);
                        c160127xy2 = new C160127xy(num3, i3);
                    }
                    return new C160377yV(c160127xy, c160127xy2, false);
                }
            }
            if (!heroPlayerSetting.enableMinimalSegmentPrefetch && ((c7p6 = c7r5.A0D) == null || C7P6.A00(c7p6, 15) != 1 || A0U(c7r5))) {
                if (heroPlayerSetting.gen.enable_dcc_aware_partial_prefetch && c7r5.A05.shouldApplyDccTreatment(4)) {
                    long j = heroPlayerSetting.gen.dcc_partial_prefetch_duration_ms;
                    i2 = j > 0 ? (int) j : heroPlayerSetting.minimalSegmentPrefetchDurationMs;
                    if (i2 > 0) {
                        c395320w.element = true;
                        c147147Yz = new C147147Yz(true, i2);
                        if (c147147Yz.A01) {
                        }
                        if (heroPlayerSetting.usePrefetchSegmentOffset) {
                        }
                        i = c199169qk.A02;
                        if (i > 0) {
                        }
                        return new C160377yV(c160127xy, c160127xy2, false);
                    }
                }
                if (!c7r5.A05.isNetworkCongested() || !heroPlayerSetting.gen.enable_network_congestion_aware_partial_prefetch) {
                    long A01 = C7PE.A04.A00().A01();
                    if (!heroPlayerSetting.gen.enable_partial_prefetch_with_bandwidth_threshold_cell_only || A0U(c7r5) || A01 < heroPlayerSetting.gen.partial_prefetch_bandwith_threshold) {
                        C7OL c7ol = heroPlayerSetting.gen;
                        if (c7ol.enable_partial_prefetch_with_bandwidth_threshold) {
                        }
                    }
                }
            }
            i2 = heroPlayerSetting.minimalSegmentPrefetchDurationMs;
            c147147Yz = new C147147Yz(true, i2);
            if (c147147Yz.A01) {
            }
            if (heroPlayerSetting.usePrefetchSegmentOffset) {
            }
            i = c199169qk.A02;
            if (i > 0) {
            }
            return new C160377yV(c160127xy, c160127xy2, false);
        }
        c147147Yz = new C147147Yz(false, 0);
        if (c147147Yz.A01) {
        }
        if (heroPlayerSetting.usePrefetchSegmentOffset) {
        }
        i = c199169qk.A02;
        if (i > 0) {
        }
        return new C160377yV(c160127xy, c160127xy2, false);
    }

    public static final C199259qt A09(InterfaceC91898fTD interfaceC91898fTD, InterfaceC91898fTD interfaceC91898fTD2, EnumC199239qr enumC199239qr, VpsEventCallback vpsEventCallback, InterfaceC22956BVy interfaceC22956BVy, C89069ee7 c89069ee7, C199169qk c199169qk, C160717zc c160717zc, C7R5 c7r5, C81644cPk c81644cPk, C200789ue c200789ue, AbstractC87305e6q abstractC87305e6q, String str, String str2, List list, AtomicReference atomicReference, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C199149qi c199149qi = c199169qk.A0K;
        if ((c199149qi != null ? c199149qi.A0A : null) == EnumC199129qg.PROGRESSIVE && c199169qk.A02 == 0) {
            boolean A0U = A0U(c7r5);
            HeroPlayerSetting heroPlayerSetting = c7r5.A0F;
            c199169qk.A02 = A0U ? heroPlayerSetting.progressivePrefetchBytesWifi : heroPlayerSetting.progressivePrefetchBytesCell;
        }
        C199259qt c199259qt = new C199259qt(interfaceC91898fTD, interfaceC91898fTD2, enumC199239qr, vpsEventCallback, interfaceC22956BVy, c7r5.A06, c199169qk, c7r5.A0B, c160717zc, c7r5.A0F, c7r5.A0R, c81644cPk, c200789ue, abstractC87305e6q, str, str2, list, atomicReference, j, z, z2, z3, z4, z5);
        C89069ee7 c89069ee72 = c199259qt.A06;
        if (c89069ee72 != null && c89069ee7 != null && !c89069ee7.Gem(new C88369eSN(c89069ee72))) {
            c89069ee72.A00();
        }
        return c199259qt;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0021, code lost:
    
        if (r13 != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C200789ue A0A(VpsEventCallback vpsEventCallback, C199169qk c199169qk, C7R5 c7r5) {
        int i;
        android.net.Uri parse;
        String str;
        String str2;
        boolean z;
        C199149qi c199149qi;
        C199149qi c199149qi2;
        AbstractC02420Ci.A05("UnifiedPrefetchManager.getManifest", -303935866);
        C200789ue c200789ue = null;
        try {
            try {
                parse = android.net.Uri.parse("");
                if (c199169qk == null || (c199149qi2 = c199169qk.A0K) == null) {
                    str = null;
                    str2 = null;
                } else {
                    str = c199149qi2.A0Q;
                    str2 = c199149qi2.A0D;
                    android.net.Uri uri = c199149qi2.A08;
                    if (uri != null) {
                        parse = uri;
                    }
                }
                c199149qi = c199169qk.A0K;
            } catch (C84314dEm e) {
                if (c199169qk != null && vpsEventCallback != null) {
                    EnumC84172dBy enumC84172dBy = EnumC84172dBy.A05;
                    String str3 = c199169qk.A0K.A0D;
                    VpsManifestParseErrorEvent vpsManifestParseErrorEvent = new VpsManifestParseErrorEvent();
                    vpsManifestParseErrorEvent.A01 = str3;
                    vpsManifestParseErrorEvent.A00 = e;
                    vpsEventCallback.AZD(enumC84172dBy, vpsManifestParseErrorEvent);
                }
                i = 590769708;
            }
            if (c199149qi != null && c199149qi.A08()) {
                C7OL c7ol = c7r5.A0F.gen;
                if (c7ol.fix_dash_manifest_pool_for_live || ((c7ol.always_prefetch_passed_inline_manifest || c199169qk.A0k) && str2 != null && str2.length() != 0)) {
                    z = true;
                    c200789ue = ACR.A02(parse, new C83958d84(c7r5.A03, c7r5.A0F, str, z, false), str2);
                    i = 1759458291;
                    AbstractC02420Ci.A00(i);
                    return c200789ue;
                }
            }
            z = false;
            c200789ue = ACR.A02(parse, new C83958d84(c7r5.A03, c7r5.A0F, str, z, false), str2);
            i = 1759458291;
            AbstractC02420Ci.A00(i);
            return c200789ue;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1741240453);
            throw th;
        }
    }

    public static final AbstractC87305e6q A0B(VpsEventCallback vpsEventCallback, C199169qk c199169qk, C7R5 c7r5, C81644cPk c81644cPk, String str, List list, long j, boolean z) {
        InterfaceC91798fRV interfaceC91798fRV;
        android.net.Uri A0D;
        AbstractC02420Ci.A05("UnifiedPrefetchManager.getPrefetchedRepresentation", 1326166319);
        try {
            C7QK c7qk = c7r5.A06;
            if (c7qk.A0B() == null) {
                AbstractC02420Ci.A00(528373079);
                return null;
            }
            String str2 = c199169qk.A0K.A0Q;
            HeroPlayerSetting heroPlayerSetting = c7r5.A0F;
            boolean z2 = heroPlayerSetting.abrSetting.hashUrlForUnique;
            C65054Vlt.A16(str2);
            String str3 = null;
            C7YU c7yu = new C7YU(EnumC199239qr.A06, null, null, null, str2, null, true);
            C7R7 c7r7 = c7r5.A04;
            C85158dTe c85158dTe = new C85158dTe();
            c85158dTe.A01 = c7yu;
            c85158dTe.A02 = new AtomicInteger(0);
            c85158dTe.A00 = SystemClock.elapsedRealtime();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ReentrantLock reentrantLock = c7r7.A0A;
            reentrantLock.lock();
            try {
                Iterator A10 = AbstractC213519w.A10(c7r7.A06);
                while (true) {
                    if (A10.hasNext()) {
                        C85158dTe c85158dTe2 = (C85158dTe) AbstractC213619x.A0U(A10);
                        if (c85158dTe2.equals(c85158dTe)) {
                            interfaceC91798fRV = c85158dTe2.A01;
                            break;
                        }
                    } else {
                        Iterator A102 = AbstractC213519w.A10(c7r7.A07);
                        while (A102.hasNext()) {
                            C85158dTe c85158dTe3 = (C85158dTe) AbstractC213619x.A0U(A102);
                            if (c85158dTe3.equals(c85158dTe)) {
                                interfaceC91798fRV = c85158dTe3.A01;
                            }
                        }
                        reentrantLock.unlock();
                        interfaceC91798fRV = null;
                    }
                }
                C7YU c7yu2 = (C7YU) interfaceC91798fRV;
                if (c7yu2 != null) {
                    C7NT c7nt = heroPlayerSetting.abrSetting.followupPrefetchConfig;
                    if (c7nt == null) {
                        c7nt = C7NT.A00;
                    }
                    str3 = c7nt.isEnabled ? c7yu2.A05 : c7yu2.A05;
                }
                Iterator it = list.iterator();
                AbstractC87305e6q abstractC87305e6q = null;
                while (it.hasNext()) {
                    AbstractC87305e6q abstractC87305e6q2 = (AbstractC87305e6q) it.next();
                    C200779ud c200779ud = abstractC87305e6q2.A04;
                    if (!C65054Vlt.areEqual(c200779ud.A0Y, str3)) {
                        C86706dub A07 = abstractC87305e6q2.A07();
                        if (A07 != null && C5NA.A0D(A07, abstractC87305e6q2) != null) {
                            long j2 = A08(vpsEventCallback, c199169qk, c7r5, c81644cPk, abstractC87305e6q2, null, str).A01.A00;
                            if (heroPlayerSetting.numMsToPrefetch > j) {
                                j2 = 100;
                            }
                            InterfaceC91870fSg A06 = abstractC87305e6q2.A06();
                            if (A06 != null) {
                                C86706dub c86706dub = abstractC87305e6q2.A05;
                                if (c86706dub != null) {
                                    String A08 = abstractC87305e6q2.A08();
                                    if (c7qk.A0I(C5NA.A0D(c86706dub, abstractC87305e6q2), A08, str2, 0L, c86706dub.A01, z2, z, false)) {
                                        C86706dub DLZ = A06.DLZ(A06.ByW());
                                        if (DLZ != null && !c7qk.A0I(C5NA.A0D(DLZ, abstractC87305e6q2), A08, str2, 0L, j2, z2, z, false)) {
                                        }
                                    }
                                }
                            } else {
                                C86706dub c86706dub2 = abstractC87305e6q2.A05;
                                if (c86706dub2 != null && (A0D = C5NA.A0D(c86706dub2, abstractC87305e6q2)) != null && c7qk.A0I(A0D, abstractC87305e6q2.A08(), str2, 0L, j2, z2, z, false)) {
                                }
                            }
                        }
                    }
                    if (abstractC87305e6q == null || abstractC87305e6q.A04.A05 < c200779ud.A05) {
                        abstractC87305e6q = abstractC87305e6q2;
                    }
                }
                AbstractC02420Ci.A00(2007937396);
                return abstractC87305e6q;
            } finally {
                reentrantLock.unlock();
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1422263995);
            throw th;
        }
    }

    public static final String A0C(InterfaceC91798fRV interfaceC91798fRV) {
        C199169qk c199169qk;
        C199149qi c199149qi;
        if (!(interfaceC91798fRV instanceof C7YU) || (c199169qk = ((C7YU) interfaceC91798fRV).A03) == null || (c199149qi = c199169qk.A0K) == null) {
            return null;
        }
        return c199149qi.A0Q;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    private final AbstractList A0D(Object obj, String str, boolean z) {
        ?? r3;
        if (z) {
            Queue queue = this.A0J;
            synchronized (queue) {
                r3 = AnonymousClass001.A11();
                Iterator it = queue.iterator();
                while (it.hasNext()) {
                    C199259qt c199259qt = (C199259qt) it.next();
                    if (obj.equals(c199259qt)) {
                        it.remove();
                        r3.add(c199259qt);
                    }
                }
            }
        } else {
            r3 = C92368fay.A00;
        }
        LinkedList A08 = this.A04.A08(obj, str);
        Iterator it2 = r3.iterator();
        while (it2.hasNext()) {
            ((C7YU) it2.next()).FYf(str);
        }
        return r3.isEmpty() ? A08 : AbstractC65056Vlv.A0z(r3, A08);
    }

    private final void A0E(InterfaceC91898fTD interfaceC91898fTD, InterfaceC91898fTD interfaceC91898fTD2, EnumC199239qr enumC199239qr, VpsEventCallback vpsEventCallback, InterfaceC22956BVy interfaceC22956BVy, C89069ee7 c89069ee7, C199169qk c199169qk, C160717zc c160717zc, C81644cPk c81644cPk, C200789ue c200789ue, AbstractC87305e6q abstractC87305e6q, String str, String str2, AtomicReference atomicReference, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C199149qi c199149qi;
        if (A0T(c89069ee7, this)) {
            A0N(c199169qk);
            return;
        }
        C199149qi c199149qi2 = c199169qk.A0K;
        AbstractC199249qs.A01("HeroPlayer.prefetchVod", c199149qi2 != null ? c199149qi2.A0Q : null);
        try {
            C199149qi c199149qi3 = c199169qk.A0K;
            EnumC199129qg enumC199129qg = c199149qi3 != null ? c199149qi3.A0A : null;
            EnumC199129qg enumC199129qg2 = EnumC199129qg.PROGRESSIVE;
            if (enumC199129qg == enumC199129qg2) {
                String str3 = c199169qk.A0q;
                C65054Vlt.A0q(str3);
                if (A0Y(str3)) {
                    A0K(vpsEventCallback, EnumC81968cV6.A0P, c199169qk);
                }
            }
            HeroPlayerSetting heroPlayerSetting = this.A0F;
            if (heroPlayerSetting.gen.resolve_refused_prefetch_retries) {
                A0O(c199169qk, this, enumC199129qg2);
            }
            C199259qt A09 = A09(interfaceC91898fTD, interfaceC91898fTD2, enumC199239qr, vpsEventCallback, interfaceC22956BVy, c89069ee7, c199169qk, c160717zc, this, c81644cPk, c200789ue, abstractC87305e6q, str == null ? "" : str, str2, C92368fay.A00, atomicReference, j, z, z2, z3, z4, z5);
            C199149qi c199149qi4 = c199169qk.A0K;
            Object[] objArr = {str, c199149qi4.A0F, c199149qi4.A0G, c199169qk.A0q, c199169qk.A0p};
            if (AbstractC127826bv.A00) {
                AbstractC127826bv.A02("UnifiedPrefetchManager", "video: %s queuing prefetch task, from origin %s subOrigin %s with tag %s and module %s", objArr);
            }
            if (!heroPlayerSetting.gen.resolve_refused_prefetch_retries && (c199149qi = c199169qk.A0K) != null && c199149qi.A0A == enumC199129qg2 && c199169qk.A02()) {
                A0P(c199169qk, this, Collections.singleton(Integer.valueOf(EnumC199269qu.PROGRESSIVE.value)));
            }
            if (heroPlayerSetting.abrSetting.enableDelayedPrefetchQualitySelection) {
                A0Q(A09);
            } else {
                EnumC199119qf enumC199119qf = c199169qk.A0J;
                C65054Vlt.A0q(enumC199119qf);
                A0M(enumC199119qf, this, A09);
            }
        } finally {
            AbstractC199249qs.A00();
        }
    }

    private final void A0F(InterfaceC91798fRV interfaceC91798fRV) {
        C83758d2a c83758d2a;
        C88373eSR c88373eSR;
        C199259qt c199259qt;
        if (this.A0F.prefetchDownloadOwner) {
            if ((!(interfaceC91798fRV instanceof C199259qt) || (c199259qt = (C199259qt) interfaceC91798fRV) == null || (c88373eSR = c199259qt.A07) == null) && (!(interfaceC91798fRV instanceof C83758d2a) || (c83758d2a = (C83758d2a) interfaceC91798fRV) == null || (c88373eSR = c83758d2a.A02) == null)) {
                return;
            }
            ReentrantLock reentrantLock = c88373eSR.A00.A01.A02;
            reentrantLock.lock();
            try {
                if (!c88373eSR.A09()) {
                    c88373eSR.A05 = true;
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public static final void A0G(InterfaceC91798fRV interfaceC91798fRV, C7R5 c7r5) {
        C88373eSR A07;
        if (c7r5.A0F.prefetchDownloadOwner && (interfaceC91798fRV instanceof C7YU) && (A07 = ((C7YU) interfaceC91798fRV).A07()) != null) {
            A07.A05(C0PC.A0u);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0165, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0097, code lost:
    
        if (r41 != null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x009b, code lost:
    
        if (r10 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x009d, code lost:
    
        r10 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x009f, code lost:
    
        r14 = new X.C87102e27(r3, r9, r7, r44, r6, r13, r11, r10, "", r46, r8, 1.0f, r48, -1, r0, -1, r6, r36);
        r38.A02 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00c7, code lost:
    
        if (r37 == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00c9, code lost:
    
        r10 = r37.A01;
        r14.A0W.set(r37.A0J.get());
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00de, code lost:
    
        if ((!r37.A0G.get()) == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e0, code lost:
    
        r13 = r38.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e2, code lost:
    
        if (r13 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00e4, code lost:
    
        r14 = r37.A02;
        r6 = r37.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e8, code lost:
    
        if (r42 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00ea, code lost:
    
        r9 = r42.A04;
        r0 = r9.A05;
        r9 = X.C200769uc.A00(r9).A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00f5, code lost:
    
        r13.A03(r14, r9, r10, r6, r0, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x011f, code lost:
    
        r0 = 0;
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0102, code lost:
    
        r6 = r37.A0E.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x010c, code lost:
    
        if (r6.hasNext() == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x010e, code lost:
    
        r1 = r6.next();
        r0 = r38.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0114, code lost:
    
        if (r0 == null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0116, code lost:
    
        X.C65054Vlt.A17(r1, 0);
        r0.A0S.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x012e, code lost:
    
        r6 = r37.A0F.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0138, code lost:
    
        if (r6.hasNext() == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x013a, code lost:
    
        r0 = (android.util.Pair) r6.next();
        r2 = r38.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0142, code lost:
    
        if (r2 == null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0144, code lost:
    
        r1 = r0.first;
        X.C65054Vlt.A0q(r1);
        r0 = r0.second;
        X.C65054Vlt.A0q(r0);
        r2.A04((X.C7mX) r1, (java.lang.String) r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0156, code lost:
    
        if (r3 == null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0158, code lost:
    
        if (r42 == null) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x015a, code lost:
    
        r12 = r42.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0160, code lost:
    
        if (X.C65054Vlt.areEqual(r12, r3) != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0162, code lost:
    
        r38.A00();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0H(C160747zf c160747zf, C156887sB c156887sB, C86025dhw c86025dhw, C7R5 c7r5, C200789ue c200789ue, AbstractC87305e6q abstractC87305e6q, AbstractC87305e6q abstractC87305e6q2, String str, List list, List list2, int i, int i2) {
        int length;
        String str2;
        C200779ud c200779ud = null;
        C200779ud c200779ud2 = abstractC87305e6q2 != null ? abstractC87305e6q2.A04 : null;
        B66 A00 = ACR.A00(abstractC87305e6q, list, -1, i);
        if (A00 == null) {
            AbstractC127826bv.A02("UnifiedPrefetchManager", "recordAbrDecision: createPrefetchInfo returned null, cannot record ABR Decision", new Object[0]);
            return;
        }
        c7r5.A04.A07();
        synchronized (c156887sB) {
            SystemClock.elapsedRealtime();
            c156887sB.A00 = c200779ud2;
            c156887sB.A04 = A00;
        }
        C200779ud[] A01 = AbstractC86788dwB.A01(list);
        long j = abstractC87305e6q2 != null ? abstractC87305e6q2.A01 : -1L;
        long j2 = c86025dhw.A00 * 1000;
        C200779ud c200779ud3 = A01[0];
        C200779ud c200779ud4 = c200779ud3;
        int i3 = 1;
        while (true) {
            length = A01.length;
            if (i3 >= length) {
                break;
            }
            if (A01[i3].A05 > c200779ud3.A05) {
                c200779ud3 = A01[i3];
            }
            i3++;
        }
        for (int i4 = 1; i4 < length; i4++) {
            int i5 = A01[i4].A05;
            int i6 = c200779ud4.A05;
            if (i5 <= i) {
                if (i5 <= i6 && c200779ud4.A05 <= i) {
                }
                c200779ud4 = A01[i4];
            } else {
                if (i5 >= i6) {
                }
                c200779ud4 = A01[i4];
            }
        }
        C7PC c7pc = c7r5.A08;
        if (c7pc != null) {
            str2 = c7pc.A05;
            if (str2 == null) {
                str2 = "UNKNOWN";
            }
        } else {
            str2 = "UNKNOWN";
        }
        boolean A02 = c7pc != null ? c7pc.A02() : false;
        String str3 = c200789ue != null ? c200789ue.A0O : null;
        if (str3 == null) {
            str3 = "";
        }
        if (c200789ue == null || (r11 = c200789ue.A0K) == null) {
            String str4 = "";
        }
        String str5 = c200789ue.A0N;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v3 */
    public static final void A0I(VpsEventCallback vpsEventCallback, C89069ee7 c89069ee7, C199169qk c199169qk, C7R5 c7r5, C81644cPk c81644cPk, boolean z) {
        C87290e6X c87290e6X;
        int i;
        AbstractC02420Ci.A05("UnifiedPrefetchManager.prefetchDashVodInternalWithRetry", 44492701);
        try {
            HeroPlayerSetting heroPlayerSetting = c7r5.A0F;
            long j = 0;
            if (heroPlayerSetting.gen.resolve_refused_prefetch_retries) {
                c199169qk.A08 = 0L;
            }
            try {
                A0J(vpsEventCallback, c89069ee7, c199169qk, c7r5, c81644cPk, z);
                i = -124017173;
                j = -124017173;
            } catch (Exception e) {
                if ((!heroPlayerSetting.gen.resolve_refused_prefetch_retries || c199169qk.A08 > j) && (c87290e6X = c7r5.A06.A0I) != null) {
                    String str = c199169qk.A0K.A0Q;
                    long j2 = c199169qk.A08;
                    if (str != null) {
                        ConcurrentHashMap concurrentHashMap = c87290e6X.A04;
                        synchronized (concurrentHashMap) {
                            if (j2 != j) {
                                try {
                                    C84838dO8 c84838dO8 = (C84838dO8) concurrentHashMap.get(str);
                                    if (c84838dO8 == null || c84838dO8.A00 != j2) {
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            C84838dO8 c84838dO82 = (C84838dO8) concurrentHashMap.remove(str);
                            if (c84838dO82 == null) {
                                c84838dO82 = null;
                            } else if (c87290e6X.A07) {
                                C87290e6X.A02(c87290e6X, C0PC.A0N, str, null, 28, false, false);
                            }
                            if (c84838dO82 != null) {
                                c87290e6X.A05.execute(new RunnableC90511f3b(c87290e6X, str, C87290e6X.A01(c84838dO82)));
                            }
                        }
                    }
                }
                C7Z8 c7z8 = c7r5.A0C;
                if (!c7z8.GZj(e)) {
                    throw e;
                }
                if (c89069ee7 != null && c89069ee7.A02) {
                    throw e;
                }
                final BN7 bn7 = new BN7(3, c89069ee7, c81644cPk, c7r5, vpsEventCallback);
                c7z8.Fua(c199169qk, new Consumer() { // from class: X.fAm
                    @Override // java.util.function.Consumer
                    public final /* synthetic */ void accept(Object obj) {
                        Function1.this.invoke(obj);
                    }
                });
                i = 525299746;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-21155118);
            throw th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x02fc, code lost:
    
        if (X.BG7.A03(r3.blockListedHardwareDecoderMap, r3.prioritizeAv1HardwareDecoder) != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0167, code lost:
    
        if (r46.A0K.A02 != 0) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0200, code lost:
    
        if (r9.A06(r11) == false) goto L88;
     */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0546 A[Catch: all -> 0x0717, TryCatch #1 {all -> 0x0717, blocks: (B:3:0x0008, B:9:0x0017, B:13:0x002a, B:15:0x0036, B:17:0x003c, B:19:0x0042, B:21:0x005e, B:23:0x0071, B:26:0x007c, B:28:0x00ab, B:29:0x00c1, B:31:0x00c5, B:34:0x0062, B:36:0x006c, B:38:0x00e8, B:40:0x00f2, B:45:0x0103, B:47:0x0107, B:49:0x010b, B:51:0x010f, B:53:0x0121, B:55:0x0139, B:57:0x015b, B:59:0x0161, B:61:0x016b, B:62:0x0176, B:64:0x017e, B:66:0x018c, B:67:0x019e, B:69:0x01a4, B:72:0x01af, B:73:0x01b5, B:75:0x01bb, B:77:0x01c5, B:108:0x01cb, B:80:0x01d1, B:82:0x01e0, B:104:0x01e7, B:88:0x01f7, B:90:0x01fb, B:92:0x0203, B:94:0x0211, B:97:0x021a, B:120:0x022c, B:121:0x028c, B:122:0x028e, B:124:0x0292, B:127:0x02b6, B:128:0x02e0, B:130:0x02f2, B:132:0x0300, B:134:0x032b, B:135:0x032d, B:137:0x0335, B:140:0x0383, B:142:0x0389, B:144:0x03e5, B:146:0x03e9, B:148:0x03fd, B:149:0x03ff, B:151:0x0407, B:152:0x0409, B:154:0x040d, B:155:0x040f, B:157:0x0413, B:159:0x0419, B:160:0x041b, B:162:0x0423, B:163:0x0427, B:166:0x046a, B:167:0x0472, B:169:0x0481, B:170:0x0489, B:172:0x04a2, B:173:0x04a8, B:175:0x04ac, B:177:0x04c3, B:178:0x04d6, B:180:0x04dc, B:183:0x04e9, B:188:0x04f8, B:189:0x0500, B:191:0x0506, B:193:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x052b, B:201:0x053a, B:203:0x0546, B:204:0x055e, B:206:0x0561, B:208:0x056c, B:209:0x0578, B:211:0x057e, B:213:0x059b, B:215:0x05a1, B:219:0x05a6, B:223:0x05b5, B:225:0x05bf, B:228:0x05c6, B:229:0x05ca, B:231:0x05d0, B:234:0x05dc, B:235:0x05e5, B:237:0x05eb, B:246:0x05f3, B:288:0x070b, B:239:0x05f7, B:241:0x0603, B:254:0x0614, B:256:0x061a, B:257:0x064e, B:259:0x0654, B:261:0x0660, B:263:0x067a, B:264:0x0682, B:266:0x0688, B:269:0x0697, B:276:0x0538, B:277:0x069e, B:285:0x06fa, B:287:0x0705, B:289:0x060e, B:290:0x04ed, B:293:0x0438, B:295:0x0447, B:297:0x044d, B:298:0x044f, B:300:0x0455, B:301:0x0457, B:303:0x045f, B:304:0x038f, B:306:0x0393, B:308:0x03a7, B:309:0x03ab, B:312:0x029e, B:314:0x02a2, B:315:0x02b3, B:316:0x027f, B:318:0x0228, B:321:0x023a, B:325:0x0242, B:326:0x0257, B:327:0x024b, B:329:0x0255, B:330:0x025d, B:332:0x026b, B:279:0x06ae, B:281:0x06dd, B:283:0x06eb), top: B:2:0x0008, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0J(VpsEventCallback vpsEventCallback, C89069ee7 c89069ee7, C199169qk c199169qk, C7R5 c7r5, C81644cPk c81644cPk, boolean z) {
        boolean z2;
        C22519BCc c22519BCc;
        Integer num;
        A9D A01;
        int i;
        C145267Ps c145267Ps;
        String host;
        List list;
        C91151fFs c91151fFs;
        List list2;
        String host2;
        Boolean bool;
        Boolean bool2;
        A9D A03;
        ArrayList A00;
        BGA A04;
        Integer num2;
        C199149qi c199149qi;
        String str;
        AbstractC02420Ci.A05("UnifiedPrefetchManager.prefetchDashVodinternal", 1148444506);
        try {
            if (A0T(c89069ee7, c7r5)) {
                i = 1401962857;
            } else {
                C58792yF c58792yF = new C58792yF();
                C200789ue A0A = A0A(vpsEventCallback, c199169qk, c7r5);
                if (A0A == null) {
                    i = 408487675;
                } else {
                    c58792yF.element = A0A;
                    HeroPlayerSetting heroPlayerSetting = c7r5.A0F;
                    if (heroPlayerSetting.enableProactiveExpiredUrlRefresh && (str = (c199149qi = c199169qk.A0K).A0Q) != null && !c199149qi.A08()) {
                        long A002 = AbstractC87255e5k.A00(A0A);
                        long currentTimeMillis = System.currentTimeMillis();
                        Integer A02 = AbstractC87255e5k.A02(str, heroPlayerSetting.proactiveUrlRefreshMaxPerSession, A002, currentTimeMillis, heroPlayerSetting.proactiveUrlRefreshMarginS);
                        if (A02 == C0PC.A00 || A02 == C0PC.A0u) {
                            String str2 = A02.intValue() != 0 ? "SKEW_DETECTED" : "REFRESH";
                            long A09 = (A002 - AbstractC213519w.A09(currentTimeMillis)) / 60;
                            StringBuilder A0y = AnonymousClass001.A0y("path=", "prefetch");
                            A0y.append(";decision=");
                            A0y.append(str2);
                            String A0Q = AnonymousClass002.A0Q(";minutes_to_oe=", A0y, A09);
                            AbstractC127826bv.A02("UnifiedPrefetchManager", "proactive url refresh video: %s %s", str, A0Q);
                            if (vpsEventCallback != null) {
                                vpsEventCallback.AZE(new C83742d2J(str, AbstractC166098Op.A00(1143), AbstractC166098Op.A00(1169), A0Q));
                            }
                            if (A02 != C0PC.A0u) {
                                c7r5.A0C.Fub(c199169qk, new RunnableC90699f7A(vpsEventCallback, c89069ee7, c199169qk, c7r5, c81644cPk), new C90899fAt(vpsEventCallback, c89069ee7, c7r5, c81644cPk, str));
                                i = -929346793;
                            }
                        }
                    }
                    BGA bga = c199169qk.A0G;
                    List list3 = null;
                    Context context = heroPlayerSetting.abrSetting.shouldFilterHardwareCapabilities ? c7r5.A03 : null;
                    if (bga == null || (bga.A00.A00 == -1 && bga.A01.A00 == -1)) {
                        bga = null;
                    }
                    if (bga == null || (bool = c199169qk.A0L) == null || (bool2 = c199169qk.A0M) == null || c199169qk.A0N == null) {
                        z2 = false;
                        c22519BCc = null;
                        num = null;
                    } else {
                        z2 = true;
                        Context context2 = c7r5.A03;
                        C200789ue c200789ue = (C200789ue) c58792yF.element;
                        C199149qi c199149qi2 = c199169qk.A0K;
                        boolean A10 = AnonymousClass002.A10(c199149qi2.A08);
                        Boolean bool3 = Boolean.TRUE;
                        boolean equals = bool3.equals(bool);
                        boolean equals2 = bool3.equals(bool2);
                        boolean A07 = c199149qi2.A07();
                        if (!BG7.A02(heroPlayerSetting, A07, equals, equals2) || (A00 = AbstractC158377ul.A00(context2, c200789ue, (A03 = A9C.A03(heroPlayerSetting, A07, false, equals, equals2, bool3.equals(c199169qk.A0N), false, false, false)), heroPlayerSetting.onlyCheckForDecoderSupport)) == null) {
                            c22519BCc = new C22519BCc(bga.A04(-1L, -1L), c200789ue, C0PC.A00);
                        } else {
                            boolean z3 = heroPlayerSetting.gen.enable_role_flag_track_filtering;
                            HashSet A15 = AnonymousClass001.A15();
                            long j = -1;
                            long j2 = -1;
                            boolean z4 = false;
                            for (int i2 = 0; i2 < c200789ue.A0R.size(); i2++) {
                                C86990dzu A092 = c200789ue.A09(i2);
                                if (!ACR.A04(A092).isEmpty()) {
                                    java.util.Set set = (java.util.Set) A00.get(i2);
                                    boolean z5 = false;
                                    boolean z6 = false;
                                    for (C87268e5z c87268e5z : A092.A03) {
                                        if (c87268e5z.A06 == 2) {
                                            for (AbstractC87305e6q abstractC87305e6q : c87268e5z.A0E) {
                                                C200779ud c200779ud = abstractC87305e6q.A04;
                                                if (!z3 || (c200779ud.A0J & 2) == 0) {
                                                    boolean contains = set.contains(abstractC87305e6q);
                                                    boolean z7 = false;
                                                    if (BG7.A01(c200779ud, heroPlayerSetting, A03, equals, equals2)) {
                                                        z7 = true;
                                                        if (!bga.A05(c200779ud)) {
                                                            A15.add(abstractC87305e6q);
                                                            z6 |= bga.A06(c200779ud);
                                                        }
                                                    }
                                                    if (contains) {
                                                        if (z7) {
                                                            boolean z8 = bga.A02 ? false : true;
                                                            z4 |= z8;
                                                            long A012 = BGA.A01(c200779ud);
                                                            int A003 = BGA.A00(c200779ud);
                                                            if (A003 == 8) {
                                                                j = Math.max(j, A012);
                                                            } else if (A003 == 10) {
                                                                j2 = Math.max(j2, A012);
                                                            }
                                                        }
                                                        z5 = true;
                                                    }
                                                } else {
                                                    A15.add(abstractC87305e6q);
                                                }
                                            }
                                        }
                                    }
                                    if (!z5) {
                                        if (z6 && A10) {
                                            c22519BCc = new C22519BCc(bga.A04(-1L, -1L), c200789ue, C0PC.A0C);
                                        }
                                        c22519BCc = new C22519BCc(bga.A04(-1L, -1L), c200789ue, C0PC.A00);
                                    }
                                }
                            }
                            if (bga.A02) {
                                A04 = bga.A04(j, j2);
                                if (A15.isEmpty()) {
                                    num2 = C0PC.A00;
                                } else {
                                    c22519BCc = new C22519BCc(A04, AbstractC85424dY1.A00(c200789ue, A15), C0PC.A01);
                                }
                            } else {
                                if (z4 && A10) {
                                    num2 = C0PC.A0C;
                                    A04 = bga.A04(-1L, -1L);
                                }
                                c22519BCc = new C22519BCc(bga.A04(-1L, -1L), c200789ue, C0PC.A00);
                            }
                            c22519BCc = new C22519BCc(A04, c200789ue, num2);
                        }
                        num = c22519BCc.A02;
                    }
                    if (num == C0PC.A01) {
                        C200789ue c200789ue2 = c22519BCc.A01;
                        C65054Vlt.A0q(c200789ue2);
                        c58792yF.element = c200789ue2;
                    }
                    if (z2) {
                        Boolean bool4 = true;
                        A01 = A9C.A03(heroPlayerSetting, c199169qk.A0K.A07(), false, bool4.equals(c199169qk.A0L), bool4.equals(c199169qk.A0M), bool4.equals(c199169qk.A0N), false, false, false);
                    } else {
                        A01 = heroPlayerSetting.alignMediaCodecSelectorInPrefetch ? A9C.A01(null, heroPlayerSetting, c199169qk.A0K.A07(), false, true) : A9D.A00;
                    }
                    C200789ue c200789ue3 = (C200789ue) c58792yF.element;
                    boolean z9 = heroPlayerSetting.prefetchBypassFilter;
                    boolean z10 = heroPlayerSetting.onlyCheckForDecoderSupport;
                    boolean z11 = heroPlayerSetting.restorePrefetchRepresentationsIfAllFilteredOut;
                    boolean z12 = heroPlayerSetting.gen.always_support_av1_track_for_prefetch;
                    B4D A013 = ACR.A01(context, new C89106eej(vpsEventCallback, c199169qk, 4), new C89121eey(vpsEventCallback, c199169qk, 1), c200789ue3, c199169qk.A0a, A01, z9, z10, z11, z12, true);
                    Integer num3 = c22519BCc != null ? c22519BCc.A02 : null;
                    Integer num4 = C0PC.A0C;
                    if (num3 == num4) {
                        C199149qi c199149qi3 = new C199149qi(c199169qk.A0K);
                        c199149qi3.A0A = EnumC199129qg.PROGRESSIVE;
                        c7r5.A0E(null, null, EnumC199239qr.A04, vpsEventCallback, c199169qk.A0E, c89069ee7, c199169qk.A00(c199149qi3), null, c81644cPk, (C200789ue) c58792yF.element, null, c199149qi3.A0Q, null, null, 0L, false, false, false, false, false);
                        i = -667700983;
                    } else if (A013 == null) {
                        i = 252889111;
                    } else {
                        List list4 = A013.A01;
                        if ((list4 == null || list4.isEmpty()) && heroPlayerSetting.enableProgressivePrefetchWhenNoRepresentations) {
                            AbstractC127826bv.A02("UnifiedPrefetchManager", "video: %s has no valid video rep. Falling back to progressive", c199169qk.A0K.A0Q);
                            C199149qi c199149qi4 = c199169qk.A0K;
                            if (c199149qi4 != null) {
                                c199149qi4.A0A = EnumC199129qg.PROGRESSIVE;
                            }
                            c7r5.A0E(null, null, EnumC199239qr.A04, vpsEventCallback, c199169qk.A0E, c89069ee7, c199169qk, null, c81644cPk, (C200789ue) c58792yF.element, null, c199149qi4.A0Q, null, null, 0L, false, false, false, false, false);
                            i = -2089680152;
                        } else {
                            if (heroPlayerSetting.getPlaybackPrefFromPrefetchRequest) {
                                c145267Ps = new C145267Ps();
                                c145267Ps.A00(false);
                                C199149qi c199149qi5 = c199169qk.A0K;
                                c145267Ps.A0E = c199149qi5.A0a;
                                String str3 = c199149qi5.A0Q;
                                if (str3 != null) {
                                    c145267Ps.A04 = str3;
                                }
                                c145267Ps.A0F = c199149qi5.A0b;
                                String str4 = c199149qi5.A0F;
                                if (str4 != null) {
                                    c145267Ps.A07 = str4;
                                }
                                String str5 = c199149qi5.A0G;
                                if (str5 != null) {
                                    c145267Ps.A08 = str5;
                                }
                                android.net.Uri uri = c199149qi5.A08;
                                if (uri != null && (host2 = uri.getHost()) != null) {
                                    c145267Ps.A05 = host2;
                                }
                                if (EnumC199269qu.A01(c199169qk.A06)) {
                                    c145267Ps.A01 = BweAnnotationRequestType.ANDROID_PREFETCH_VIDEO;
                                }
                            } else {
                                c145267Ps = new C145267Ps();
                                C199149qi c199149qi6 = c199169qk.A0K;
                                c145267Ps.A0E = c199149qi6.A0a;
                                android.net.Uri uri2 = c199149qi6.A08;
                                if (uri2 != null && (host = uri2.getHost()) != null) {
                                    c145267Ps.A05 = host;
                                }
                                String str6 = c199169qk.A0K.A0Q;
                                if (str6 != null) {
                                    c145267Ps.A04 = str6;
                                }
                                if (EnumC199269qu.A01(c199169qk.A06)) {
                                    c145267Ps.A01 = BweAnnotationRequestType.ANDROID_PREFETCH_VIDEO;
                                }
                            }
                            c145267Ps.A0G = c199169qk.A0t;
                            c145267Ps.A0D = c199169qk.A0s;
                            c145267Ps.A0B = c199169qk.A0r;
                            c145267Ps.A00 = c199169qk.A0F;
                            c145267Ps.A03 = c81644cPk != null ? Float.valueOf(c81644cPk.A00) : null;
                            C7NQ c7nq = heroPlayerSetting.abrSetting;
                            C65054Vlt.A0q(c7nq);
                            AbrContextAwareConfiguration abrContextAwareConfiguration = new AbrContextAwareConfiguration(c7nq, c7r5.A08, c7r5.A05, c7r5.A0L, c145267Ps, false, true, context != null ? C30171gb.A06.A00(context) : null);
                            BPY bpy = c7r5.A0M;
                            InterfaceC91898fTD create = bpy != null ? bpy.create(c7r5.A0R, abrContextAwareConfiguration, heroPlayerSetting) : new C145277Pv(c7r5.A0R, abrContextAwareConfiguration);
                            try {
                                if (heroPlayerSetting.prefetchOnlyPlayerAudioSet) {
                                    C200789ue c200789ue4 = (C200789ue) c58792yF.element;
                                    boolean z13 = heroPlayerSetting.enableInPlayAudioDubbingSwitch;
                                    C65054Vlt.A17(c200789ue4, 0);
                                    if (c200789ue4.A0R.size() >= 1) {
                                        List list5 = c200789ue4.A09(0).A03;
                                        C65054Vlt.A0q(list5);
                                        ArrayList A11 = AnonymousClass001.A11();
                                        for (Object obj : list5) {
                                            if (((C87268e5z) obj).A06 == 1) {
                                                A11.add(obj);
                                            }
                                        }
                                        list = AnonymousClass001.A11();
                                        Iterator it = A11.iterator();
                                        while (it.hasNext()) {
                                            List list6 = ((C87268e5z) it.next()).A0E;
                                            C65054Vlt.A0q(list6);
                                            AbstractC65058Vlx.A1b(list6, list);
                                        }
                                        if (!list.isEmpty()) {
                                            if (z13 && c200789ue4.A0B()) {
                                                C7SG c7sg = C7SG.A03;
                                                if (!c7sg.A01()) {
                                                    list2 = Collections.singletonList(Util.A0N(c7sg.A00()));
                                                    C65054Vlt.A17(list2, 1);
                                                    if (list.size() >= 2) {
                                                        String[] split = Resources.getSystem().getConfiguration().getLocales().toLanguageTags().split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, -1);
                                                        for (int i3 = 0; i3 < split.length; i3++) {
                                                            split[i3] = Util.A0N(split[i3]);
                                                        }
                                                        List asList = Arrays.asList(split);
                                                        ArrayList A0w = AbstractC213719y.A0w(list);
                                                        Iterator it2 = list.iterator();
                                                        while (it2.hasNext()) {
                                                            C200779ud c200779ud2 = ((AbstractC87305e6q) it2.next()).A04;
                                                            C50326P1t c50326P1t = new C50326P1t();
                                                            c50326P1t.A01 = new C89561emd(c200779ud2, list2);
                                                            boolean z14 = true;
                                                            c50326P1t.A03 = AnonymousClass002.A0v(c200779ud2.A0M & 1);
                                                            int i4 = c200779ud2.A0J;
                                                            if (i4 != 0 && (i4 & 1) == 0) {
                                                                z14 = false;
                                                            }
                                                            c50326P1t.A02 = z14;
                                                            c50326P1t.A00 = new C89561emd(c200779ud2, asList);
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w.add(c50326P1t);
                                                        }
                                                        C50326P1t c50326P1t2 = (C50326P1t) AbstractC65056Vlv.A0S(A0w);
                                                        if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                                                            Iterator it3 = A0w.iterator();
                                                            while (true) {
                                                                if (!it3.hasNext()) {
                                                                    break;
                                                                }
                                                                if (((C50326P1t) it3.next()).compareTo(c50326P1t2) != 0) {
                                                                    ArrayList A112 = AnonymousClass001.A11();
                                                                    int i5 = 0;
                                                                    for (Object obj2 : list) {
                                                                        int i6 = i5 + 1;
                                                                        if (i5 < 0) {
                                                                            AbstractC92367fax.A22();
                                                                            throw C0PS.createAndThrow();
                                                                        }
                                                                        if (((C50326P1t) A0w.get(i5)).compareTo(c50326P1t2) == 0) {
                                                                            A112.add(obj2);
                                                                        }
                                                                        i5 = i6;
                                                                    }
                                                                    list = A112;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            list2 = C92368fay.A00;
                                            C65054Vlt.A17(list2, 1);
                                            if (list.size() >= 2) {
                                            }
                                        }
                                    }
                                    C200789ue c200789ue5 = (C200789ue) c58792yF.element;
                                    InterfaceC22956BVy interfaceC22956BVy = c199169qk.A0E;
                                    AbstractC02420Ci.A05("UnifiedPrefetchManager.prefetchDataForSelectedRepresentations", 2016206450);
                                    c91151fFs = new C91151fFs(create, c145267Ps, abrContextAwareConfiguration, vpsEventCallback, interfaceC22956BVy, c89069ee7, c199169qk, c7r5, c81644cPk, c200789ue5, list3, list4, z);
                                    if (!AnonymousClass001.A1T(c91151fFs.invoke(true)) && !AnonymousClass001.A1T(c91151fFs.invoke(false))) {
                                        AbstractC127826bv.A03("UnifiedPrefetchManager", "Prefetch was not dispatched after ABR sizing and legacy fallback for video %s", c199169qk.A0K.A0Q);
                                    }
                                    AbstractC02420Ci.A00(-1641518096);
                                    i = 266825136;
                                } else {
                                    list = A013.A00;
                                }
                                c91151fFs = new C91151fFs(create, c145267Ps, abrContextAwareConfiguration, vpsEventCallback, interfaceC22956BVy, c89069ee7, c199169qk, c7r5, c81644cPk, c200789ue5, list3, list4, z);
                                if (!AnonymousClass001.A1T(c91151fFs.invoke(true))) {
                                    AbstractC127826bv.A03("UnifiedPrefetchManager", "Prefetch was not dispatched after ABR sizing and legacy fallback for video %s", c199169qk.A0K.A0Q);
                                }
                                AbstractC02420Ci.A00(-1641518096);
                                i = 266825136;
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(-1894701877);
                                throw th;
                            }
                            if (list != null) {
                                if (heroPlayerSetting.gen.enable_audio_mas_prefetch_selection) {
                                    C200789ue c200789ue6 = (C200789ue) c58792yF.element;
                                    long bitrateEstimate = create.getBitrateEstimate();
                                    boolean z15 = heroPlayerSetting.gen.force_stereo_audio_mas;
                                    C81212cIJ c81212cIJ = new C81212cIJ(c7r5, 49);
                                    C65054Vlt.A17(c200789ue6, 0);
                                    C65054Vlt.A17(list, 1);
                                    C87329e7T c87329e7T = new C87329e7T(c200789ue6);
                                    LinkedHashMap A113 = AbstractC213519w.A11();
                                    C0T4 A004 = C0T0.A00(num4, c81212cIJ);
                                    ArrayList A0w2 = AbstractC213719y.A0w(list);
                                    Iterator it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        A0w2.add(((AbstractC87305e6q) it4.next()).A04);
                                    }
                                    c87329e7T.A04(A0w2, A113, C5N9.A1E(108), new C91135fFa(A004, 1, bitrateEstimate, z15));
                                    if (!A113.isEmpty()) {
                                        ArrayList A114 = AnonymousClass001.A11();
                                        for (Object obj3 : list) {
                                            if (c87329e7T.A05(((AbstractC87305e6q) obj3).A04, A113)) {
                                                A114.add(obj3);
                                            }
                                        }
                                        list = A114;
                                    }
                                }
                                list3 = list;
                            }
                            C200789ue c200789ue52 = (C200789ue) c58792yF.element;
                            InterfaceC22956BVy interfaceC22956BVy2 = c199169qk.A0E;
                            AbstractC02420Ci.A05("UnifiedPrefetchManager.prefetchDataForSelectedRepresentations", 2016206450);
                        }
                    }
                }
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(263550013);
            throw th2;
        }
    }

    public static final void A0K(VpsEventCallback vpsEventCallback, EnumC81968cV6 enumC81968cV6, C199169qk c199169qk) {
        C199149qi c199149qi = c199169qk.A0K;
        String A1I = C0PJ.A1I("Video Id ", c199149qi.A0Q, " with tag ", c199169qk.A0q, " from suborigin ", c199149qi.A0G, " is blocked for prefetch");
        AbstractC127826bv.A03("UnifiedPrefetchManager", A1I, C5N9.A1b());
        if (vpsEventCallback != null) {
            vpsEventCallback.AZE(new C83742d2J(c199169qk.A0K.A0Q, "PREFETCH_MANAGER", enumC81968cV6.name(), A1I));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
    
        if (r18.A02 != true) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x003a, code lost:
    
        if (r18 != null) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0025 A[Catch: LinkageError | RuntimeException -> 0x00a1, TryCatch #0 {LinkageError | RuntimeException -> 0x00a1, blocks: (B:11:0x0027, B:14:0x0032, B:16:0x003c, B:19:0x0042, B:22:0x004c, B:24:0x0056, B:27:0x005e, B:29:0x0068, B:32:0x0080, B:34:0x008a, B:36:0x009d, B:36:0x009d, B:48:0x0025, B:49:0x001f, B:51:0x0019, B:53:0x001d), top: B:50:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0L(C75719aW8 c75719aW8, C156177qh c156177qh, C199169qk c199169qk, Integer num, Integer num2, Object obj, double d, int i, int i2, long j, boolean z, boolean z2) {
        Long l;
        Double d2;
        int i3;
        Long l2;
        boolean z3;
        if (c75719aW8 != null) {
            try {
                if (c75719aW8.A00 != null) {
                    l = c75719aW8.A02;
                    d2 = c75719aW8.A00;
                    i3 = i2;
                    if (z) {
                        i3 = i;
                    }
                    l2 = c75719aW8 != null ? c75719aW8.A04 : null;
                    Double valueOf = Double.valueOf(d);
                    if (z2 || c156177qh == null || !c156177qh.A03) {
                        valueOf = null;
                        if (z2) {
                        }
                        z3 = false;
                        C156627rj c156627rj = new C156627rj();
                        if (l != null || l.longValue() <= 0) {
                            l = null;
                        }
                        c156627rj.A0A = l;
                        if (d2 != null || !AbstractC158367uk.A00(d2.doubleValue())) {
                            d2 = null;
                        }
                        c156627rj.A06 = d2;
                        c156627rj.A07 = num2;
                        c156627rj.A01 = i;
                        c156627rj.A00 = i3;
                        c156627rj.A08 = num;
                        c156627rj.A03 = j;
                        if (l2 != null || l2.longValue() < 0) {
                            l2 = null;
                        }
                        c156627rj.A09 = l2;
                        c156627rj.A0B = obj;
                        c156627rj.A0C = z;
                        c156627rj.A02 = i2;
                        c156627rj.A04 = c75719aW8;
                        c156627rj.A05 = valueOf;
                        c156627rj.A0D = z3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c199169qk.A0v = c156627rj;
                    }
                    z3 = true;
                }
            } catch (LinkageError | RuntimeException unused) {
                return;
            }
        }
        l = null;
        if (c75719aW8 == null) {
            d2 = null;
            i3 = i2;
            if (z) {
            }
            if (c75719aW8 != null) {
            }
            Double valueOf2 = Double.valueOf(d);
            if (z2) {
            }
            valueOf2 = null;
            if (z2) {
            }
            z3 = false;
            C156627rj c156627rj2 = new C156627rj();
            if (l != null) {
            }
            l = null;
            c156627rj2.A0A = l;
            if (d2 != null) {
            }
            d2 = null;
            c156627rj2.A06 = d2;
            c156627rj2.A07 = num2;
            c156627rj2.A01 = i;
            c156627rj2.A00 = i3;
            c156627rj2.A08 = num;
            c156627rj2.A03 = j;
            if (l2 != null) {
            }
            l2 = null;
            c156627rj2.A09 = l2;
            c156627rj2.A0B = obj;
            c156627rj2.A0C = z;
            c156627rj2.A02 = i2;
            c156627rj2.A04 = c75719aW8;
            c156627rj2.A05 = valueOf2;
            c156627rj2.A0D = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c199169qk.A0v = c156627rj2;
        }
        d2 = c75719aW8.A00;
        i3 = i2;
        if (z) {
        }
        if (c75719aW8 != null) {
        }
        Double valueOf22 = Double.valueOf(d);
        if (z2) {
        }
        valueOf22 = null;
        if (z2) {
        }
        z3 = false;
        C156627rj c156627rj22 = new C156627rj();
        if (l != null) {
        }
        l = null;
        c156627rj22.A0A = l;
        if (d2 != null) {
        }
        d2 = null;
        c156627rj22.A06 = d2;
        c156627rj22.A07 = num2;
        c156627rj22.A01 = i;
        c156627rj22.A00 = i3;
        c156627rj22.A08 = num;
        c156627rj22.A03 = j;
        if (l2 != null) {
        }
        l2 = null;
        c156627rj22.A09 = l2;
        c156627rj22.A0B = obj;
        c156627rj22.A0C = z;
        c156627rj22.A02 = i2;
        c156627rj22.A04 = c75719aW8;
        c156627rj22.A05 = valueOf22;
        c156627rj22.A0D = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c199169qk.A0v = c156627rj22;
    }

    public static final void A0M(EnumC199119qf enumC199119qf, C7R5 c7r5, C7YU c7yu) {
        boolean z;
        C159797xI c159797xI;
        C199169qk c199169qk;
        C159797xI c159797xI2;
        C199169qk c199169qk2;
        AbstractC02420Ci.A05("UnifiedPrefetchManager.queueTask", -460314786);
        try {
            boolean z2 = c7r5.A0X;
            if (z2 && (c159797xI2 = c7r5.A09) != null && (c199169qk2 = c7yu.A03) != null) {
                int A07 = c7r5.A04.A07();
                C83735d2C c83735d2C = new C83735d2C(C9r0.A0U);
                c83735d2C.mRequest = c199169qk2;
                c83735d2C.mTaskQueueSize = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c159797xI2.A00.A0Q.AZE(c83735d2C);
            }
            EnumC199119qf enumC199119qf2 = EnumC199119qf.Unspecified;
            HeroPlayerSetting heroPlayerSetting = c7r5.A0F;
            if (enumC199119qf != enumC199119qf2) {
                z = false;
                z = !heroPlayerSetting.gen.update_queue_behavior_check_for_prefetch_task_enqueue ? true : true;
            } else {
                z = heroPlayerSetting.prefetchTaskQueuePutInFront;
            }
            if (heroPlayerSetting.gen.rethrow_io_exception_from_prefetch_task) {
                c7yu.A01 = true;
            }
            C7R7 c7r7 = c7r5.A04;
            boolean A09 = c7r7.A09(c7yu, z);
            if (!A09) {
                A0G(c7yu, c7r5);
            }
            if (z2 && (c159797xI = c7r5.A09) != null && ((!heroPlayerSetting.enableAdmissionAwareVodQueueLogging || A09) && (c199169qk = c7yu.A03) != null)) {
                int A072 = c7r7.A07();
                boolean z3 = heroPlayerSetting.enableAdmissionAwareVodQueueLogging;
                C83736d2D c83736d2D = new C83736d2D(C9r0.A0T);
                c83736d2D.mRequest = c199169qk;
                c83736d2D.mTaskQueueSize = A072;
                c83736d2D.mLogTaskQueueSize = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c159797xI.A00.A0Q.AZE(c83736d2D);
            }
            AbstractC02420Ci.A00(791030036);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(970575781);
            throw th;
        }
    }

    private final void A0N(C199169qk c199169qk) {
        C87290e6X c87290e6X;
        C199149qi c199149qi = c199169qk.A0K;
        if ((c199149qi != null ? c199149qi.A0A : null) == EnumC199129qg.PROGRESSIVE || !c199169qk.A02() || (c87290e6X = this.A06.A0I) == null) {
            return;
        }
        c87290e6X.A04(c199169qk.A08, c199169qk.A06, false, c199149qi != null ? c199149qi.A0Q : null);
    }

    public static void A0O(C199169qk c199169qk, C7R5 c7r5, Object obj) {
        C199149qi c199149qi = c199169qk.A0K;
        if (c199149qi != null && c199149qi.A0A == obj && c199169qk.A02()) {
            A0P(c199169qk, c7r5, Collections.singleton(Integer.valueOf(EnumC199269qu.PROGRESSIVE.value)));
        }
    }

    public static final void A0P(C199169qk c199169qk, C7R5 c7r5, java.util.Set set) {
        long j;
        C87290e6X c87290e6X = c7r5.A06.A0I;
        if (c87290e6X != null) {
            C199149qi c199149qi = c199169qk.A0K;
            j = c87290e6X.A03(c199149qi != null ? c199149qi.A0Q : null, set);
        } else {
            j = 0;
        }
        if (c7r5.A0F.gen.resolve_refused_prefetch_retries) {
            c199169qk.A08 = j;
        }
    }

    private final void A0Q(C199259qt c199259qt) {
        C88373eSR c88373eSR;
        C7QL c7ql = this.A07;
        if ((c7ql != null && c7ql.A05(A0C(c199259qt))) || (((c88373eSR = c199259qt.A07) != null && !c199259qt.AAe()) || (c88373eSR != null && !c199259qt.GfK()))) {
            c199259qt.FYf("PLAYBACK_OWNS_VIDEO");
            return;
        }
        try {
            c199259qt.Ap5();
            c199259qt.onComplete();
        } catch (Exception e) {
            C199259qt.A05(c199259qt, false);
            throw e;
        }
    }

    public static final void A0R(String str, HashMap hashMap, long j) {
        if (j < 0 || j >= Long.MAX_VALUE) {
            return;
        }
        AbstractC213519w.A1V(str, hashMap, j + 1);
    }

    private final void A0S(List list) {
        String str;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC91798fRV interfaceC91798fRV = (InterfaceC91798fRV) it.next();
            C199169qk A03 = A03(interfaceC91798fRV);
            if (A03 != null && (str = A03.A0p) != null && (str.length() == 0 || !AbstractC27628Dw9.A1Q(str, "fb_shorts"))) {
                C7OL c7ol = this.A0F.gen;
                if (c7ol.bound_retained_module_prefetch_tasks || c7ol.cancel_deferred_followup_for_module) {
                    java.util.Map map = this.A0T;
                    synchronized (map) {
                        Object obj = map.get(str);
                        if (obj == null) {
                            obj = new LinkedList();
                            map.put(str, obj);
                        }
                        List list2 = (List) obj;
                        if (list2.size() < 10) {
                            list2.add(interfaceC91798fRV);
                            A0F(interfaceC91798fRV);
                        }
                    }
                } else {
                    java.util.Map map2 = this.A0T;
                    if (!map2.containsKey(str) || map2.size() >= 10) {
                        LinkedList linkedList = new LinkedList();
                        linkedList.add(interfaceC91798fRV);
                        map2.put(str, linkedList);
                    } else {
                        List list3 = (List) map2.get(str);
                        if (list3 != null) {
                            list3.add(interfaceC91798fRV);
                        }
                    }
                    A0F(interfaceC91798fRV);
                }
            }
        }
    }

    public static final boolean A0T(C89069ee7 c89069ee7, C7R5 c7r5) {
        return c7r5.A0F.prefetchDownloadOwner && c89069ee7 != null && c89069ee7.A02;
    }

    public static final boolean A0U(C7R5 c7r5) {
        C7PC c7pc = c7r5.A08;
        if (c7pc != null) {
            return c7pc.A02();
        }
        return false;
    }

    public static final boolean A0V(C7R5 c7r5, AbstractC87305e6q abstractC87305e6q, String str) {
        List list;
        HeroPlayerSetting heroPlayerSetting = c7r5.A0F;
        String str2 = heroPlayerSetting.prefetchSubOriginBlockList;
        if (str2 != null) {
            List A0X = C4NB.A0X(str2, ";", 0);
            if (!A0X.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A0X);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A0X, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] A1b = AnonymousClass001.A1b(list, 0);
            List A1x = AbstractC92367fax.A1x(Arrays.copyOf(A1b, A1b.length));
            if (str != null && A1x.contains(str)) {
                return false;
            }
        }
        if (!A0U(c7r5) && heroPlayerSetting.avoidSecondPhaseOnCell) {
            return false;
        }
        if (!heroPlayerSetting.enableSecondPhasePrefetchWebm) {
            String A09 = abstractC87305e6q.A09();
            C65054Vlt.A0r(A09);
            if (AbstractC27628Dw9.A1U(A09, "webm", false)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0025, code lost:
    
        if (r0.A02() != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0076, code lost:
    
        if (r6.gen.disable_dcc_aware_followup_prefetch == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r11 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0W(C7R5 c7r5, boolean z) {
        HeroPlayerSetting heroPlayerSetting = c7r5.A0F;
        Boolean bool = true;
        boolean z2 = heroPlayerSetting.disableSecondPhasePrefetchPerVideo;
        C7P6 c7p6 = c7r5.A0D;
        boolean z3 = (c7p6 == null || C7P6.A00(c7p6, 12) != 1 || (r0 = c7r5.A08) == null) ? false : true;
        C7OL c7ol = heroPlayerSetting.gen;
        boolean z4 = c7ol.disable_second_phase_prefetch;
        boolean z5 = heroPlayerSetting.enableSecondPhasePrefetch;
        boolean z6 = (c7ol.disable_followup_prefetch_for_dcu && bool.equals(C7RX.A0B)) || (!A0U(c7r5) && bool.equals(C7RX.A0B) && heroPlayerSetting.gen.disable_followup_prefetch_for_dcu_cell_only);
        C8F4 c8f4 = c7r5.A05;
        boolean z7 = c8f4.isNetworkCongested() && (heroPlayerSetting.gen.disable_followup_prefetch_for_congested_network || (!A0U(c7r5) && heroPlayerSetting.gen.disable_followup_prefetch_for_congested_network_cell_only));
        boolean z8 = c8f4.shouldApplyDccTreatment(4);
        return !(!z5 || z3 || z4 || z2 || z6 || z7 || z8);
    }

    public static final boolean A0X(C7R5 c7r5, boolean z) {
        return z && c7r5.A0F.gen.disable_partial_prefetch_for_ads;
    }

    private final boolean A0Y(String str) {
        if (!this.A0F.gen.enable_dcc_prefetch_tag_blocklist) {
            return false;
        }
        List list = this.A0S;
        return (list.contains("<ALL>") || (str.length() > 0 && list.contains(str))) && this.A05.shouldApplyDccTreatment(4);
    }

    public static final boolean A0Z(List list, java.util.Map map) {
        if (list != null && !list.isEmpty()) {
            HashSet A15 = AnonymousClass001.A15();
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str = ((AbstractC87305e6q) it.next()).A04.A0Y;
                    if (str != null && str.length() != 0 && A15.add(str)) {
                        C84733dLz c84733dLz = (C84733dLz) map.get(str);
                        if ((c84733dLz != null ? c84733dLz.A02 : null) instanceof C88301eRG) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x024c, code lost:
    
        if (r112 != null) goto L83;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0317 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0312 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0a(InterfaceC91898fTD interfaceC91898fTD, InterfaceC91898fTD interfaceC91898fTD2, C160747zf c160747zf, VpsEventCallback vpsEventCallback, InterfaceC22956BVy interfaceC22956BVy, C89069ee7 c89069ee7, EnumC199139qh enumC199139qh, C156627rj c156627rj, C199169qk c199169qk, C81644cPk c81644cPk, AbstractC87305e6q abstractC87305e6q, Integer num, String str, AtomicReference atomicReference, AtomicReference atomicReference2, int i, int i2, int i3, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4) {
        InterfaceC91870fSg interfaceC91870fSg;
        int i4;
        int i5;
        boolean z5;
        String str2;
        EnumC199129qg enumC199129qg;
        C157117sa c157117sa;
        String str3;
        android.net.Uri uri;
        int i6;
        AbstractC02420Ci.A05("UnifiedPrefetchManager.scheduleVodInitAndFirstSegmentToPrefetch", 1890625389);
        try {
            C199149qi c199149qi = c199169qk.A0K;
            String str4 = c199149qi.A0F;
            String str5 = c199149qi.A0G;
            String str6 = c199149qi.A0H;
            String str7 = c199149qi.A0Q;
            if (str7 == null) {
                i4 = -820357207;
            } else {
                boolean z6 = c199149qi.A0a;
                boolean z7 = c199149qi.A0b;
                EnumC199119qf enumC199119qf = c199169qk.A0J;
                boolean z8 = c199169qk.A0h;
                long j3 = c199169qk.A0C;
                long j4 = c199169qk.A0A;
                String str8 = c199169qk.A0q;
                String str9 = c199169qk.A0p;
                boolean z9 = c199169qk.A0t;
                boolean z10 = c199169qk.A0s;
                boolean z11 = c199169qk.A0d;
                boolean z12 = c199169qk.A0r;
                String str10 = c199149qi.A0D;
                HeroPlayerSetting heroPlayerSetting = this.A0F;
                C7Pm c7Pm = heroPlayerSetting.gen.use_original_prefetch_content_type ? c199149qi.A09 : C7Pm.GENERAL;
                long j5 = i;
                if (j3 >= j5) {
                    j3 = -1;
                }
                String str11 = abstractC87305e6q != null ? abstractC87305e6q.A04.A0Y : null;
                if (str11 == null) {
                    str11 = "";
                }
                AbstractC127826bv.A02("UnifiedPrefetchManager", "video: %s representation id: %s, width: %d from origin %s and suborigin %s and source(tag) %s is being prefetched", str7, str11, Integer.valueOf(abstractC87305e6q != null ? abstractC87305e6q.A04.A0Q : 0), str4, str5, str8);
                ArrayList A11 = AnonymousClass001.A11();
                if (abstractC87305e6q != null) {
                    interfaceC91870fSg = abstractC87305e6q.A06();
                    C86706dub c86706dub = abstractC87305e6q.A05;
                    if (c86706dub != null) {
                        if (interfaceC91870fSg != null) {
                            A11.add(new Pair(C5NA.A0D(c86706dub, abstractC87305e6q), Integer.valueOf((int) c86706dub.A01)));
                            long ByW = interfaceC91870fSg.ByW();
                            long DLW = (interfaceC91870fSg.DLW(j5) + ByW) - 1;
                            if (DLW == -1) {
                                DLW = ByW;
                            }
                            if (ByW <= DLW) {
                                int i7 = i3;
                                while (true) {
                                    C86706dub DLZ = interfaceC91870fSg.DLZ(ByW);
                                    int i8 = (int) DLZ.A01;
                                    long Bl8 = interfaceC91870fSg.Bl8(ByW, -9223372036854775807L);
                                    if (i8 < 0) {
                                        i8 = (int) (((Bl8 / 1000000.0f) * abstractC87305e6q.A04.A05) / 8.0f);
                                    }
                                    if (Bl8 <= heroPlayerSetting.maxDurationUsForFullSegmentPrefetch) {
                                        i6 = -1;
                                    } else {
                                        i6 = i3;
                                        if (i7 < i8) {
                                            i6 = i7;
                                        }
                                    }
                                    A11.add(new Pair(C5NA.A0D(DLZ, abstractC87305e6q), Integer.valueOf(i6)));
                                    i7 -= i8;
                                    if (i7 < 0 || ByW == DLW) {
                                        break;
                                    } else {
                                        ByW++;
                                    }
                                }
                            }
                        } else {
                            A11.add(new Pair(C5NA.A0D(c86706dub, abstractC87305e6q), Integer.valueOf(i3)));
                        }
                    }
                } else {
                    interfaceC91870fSg = null;
                }
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    Integer num2 = (Integer) pair.second;
                    AbstractC127826bv.A02("UnifiedPrefetchManager", "video prefetch: %s url: %s %d", str7, pair.first, num2);
                    C200779ud c200779ud = null;
                    String str12 = null;
                    C199149qi c199149qi2 = new C199149qi((android.net.Uri) pair.first, null, c7Pm, EnumC199129qg.DASH_VOD, str7, str10, str4, str5, str6, enumC199139qh.toString(), null, null, C92366faw.A00, -1, -1, i, -1L, -1L, false, false, z6, z7, false, false);
                    if (abstractC87305e6q != null) {
                        str12 = abstractC87305e6q.A08();
                    }
                    C65054Vlt.A16(num2);
                    int intValue = num2.intValue();
                    if (abstractC87305e6q != null) {
                        c200779ud = abstractC87305e6q.A04;
                        i5 = c200779ud.A05;
                    } else {
                        i5 = 0;
                    }
                    String str13 = C200769uc.A00(c200779ud).A0A;
                    if (str13 == null) {
                        str13 = "";
                    }
                    C199169qk c199169qk2 = new C199169qk(null, null, EnumC145207Pk.PREFETCH, new C199159qj(), enumC199119qf, c199149qi2, num, str12, str13, "UnifiedPrefetchManager", str8, str9, intValue, i2, 0, i5, i, j2, j3, j4, z8, false, z9, z10, z11, z12, false);
                    c199169qk2.A0D = c160747zf;
                    c199169qk2.A0T = str;
                    if (i2 == 2 && interfaceC91870fSg == null) {
                        c199169qk2.A0x = c156627rj != null ? Boolean.valueOf(c156627rj.A0C) : c199169qk.A0x;
                        c199169qk2.A0w = c199169qk.A0w;
                        try {
                            c199169qk2.A0v = c156627rj;
                            c199169qk2.A0S = c156627rj != null ? c156627rj.A0B : null;
                        } catch (LinkageError | RuntimeException unused) {
                        }
                    }
                    c199169qk2.A0X = c199169qk.A0X;
                    c199169qk2.A09 = c199169qk.A09;
                    c199169qk2.A03 = c199169qk.A03;
                    c199169qk2.A08 = c199169qk.A08;
                    c199169qk2.A0i = c199169qk.A0i;
                    c199169qk2.A0F = c199169qk.A0F;
                    if (i2 != 2) {
                        z5 = atomicReference != null;
                    }
                    C160717zc c160717zc = (A0W(this, c199169qk.A0d) && interfaceC91870fSg == null && z5 && !z9) ? new C160717zc(interfaceC91898fTD, interfaceC91898fTD2, vpsEventCallback, interfaceC22956BVy, c199169qk2, this, c81644cPk, abstractC87305e6q, atomicReference2, atomicReference, i2, i3, j, z, z2, z3) : null;
                    if (heroPlayerSetting.gen.enable_prefetch_to_playback_promotion) {
                        C199149qi c199149qi3 = c199169qk.A0K;
                        C65054Vlt.A0q(c199149qi3);
                        String str14 = c199149qi3.A0Q;
                        if (str14 != null && (enumC199129qg = c199149qi3.A0A) != null) {
                            int ordinal = enumC199129qg.ordinal();
                            if (ordinal == 0) {
                                String str15 = c199149qi3.A0D;
                                if (str15 != null && str15.length() != 0) {
                                    android.net.Uri uri2 = c199149qi3.A08;
                                    c157117sa = new C157117sa();
                                    c157117sa.A03 = str14;
                                    c157117sa.A01 = enumC199129qg;
                                    c157117sa.A00 = uri2;
                                    c157117sa.A02 = str15;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (abstractC87305e6q != null) {
                                    }
                                    str3 = "";
                                    boolean A0y = AnonymousClass002.A0y(i2, 2);
                                    EnumC199119qf enumC199119qf2 = c199169qk2.A0J;
                                    C65054Vlt.A0q(enumC199119qf2);
                                    EnumC199239qr Dd4 = Dd4(enumC199119qf2);
                                    AtomicReference atomicReference3 = atomicReference;
                                    if (i2 == 2) {
                                    }
                                    C200789ue A0A = A0A(vpsEventCallback, c199169qk2, this);
                                    if (A0T(c89069ee7, this)) {
                                    }
                                }
                            } else if (ordinal == 2 && (uri = c199149qi3.A08) != null) {
                                c157117sa = new C157117sa();
                                c157117sa.A03 = str14;
                                c157117sa.A01 = enumC199129qg;
                                c157117sa.A00 = uri;
                                c157117sa.A02 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (abstractC87305e6q != null || (str3 = abstractC87305e6q.A04.A0Y) == null) {
                                    str3 = "";
                                }
                                boolean A0y2 = AnonymousClass002.A0y(i2, 2);
                                EnumC199119qf enumC199119qf22 = c199169qk2.A0J;
                                C65054Vlt.A0q(enumC199119qf22);
                                EnumC199239qr Dd42 = Dd4(enumC199119qf22);
                                AtomicReference atomicReference32 = atomicReference;
                                if (i2 == 2) {
                                    atomicReference32 = atomicReference2;
                                }
                                C200789ue A0A2 = A0A(vpsEventCallback, c199169qk2, this);
                                if (A0T(c89069ee7, this)) {
                                    C199149qi c199149qi4 = c199169qk2.A0K;
                                    AbstractC199249qs.A01("HeroPlayer.prefetchVod", c199149qi4 != null ? c199149qi4.A0Q : null);
                                    try {
                                        C199149qi c199149qi5 = c199169qk2.A0K;
                                        EnumC199129qg enumC199129qg2 = c199149qi5 != null ? c199149qi5.A0A : null;
                                        EnumC199129qg enumC199129qg3 = EnumC199129qg.PROGRESSIVE;
                                        if (enumC199129qg2 == enumC199129qg3) {
                                            String str16 = c199169qk2.A0q;
                                            C65054Vlt.A0q(str16);
                                            if (A0Y(str16)) {
                                                A0K(vpsEventCallback, EnumC81968cV6.A0P, c199169qk2);
                                                AbstractC199249qs.A00();
                                            }
                                        }
                                        if (heroPlayerSetting.gen.resolve_refused_prefetch_retries) {
                                            A0O(c199169qk2, this, enumC199129qg3);
                                        }
                                        C199259qt A09 = A09(interfaceC91898fTD, interfaceC91898fTD2, Dd42, vpsEventCallback, interfaceC22956BVy, c89069ee7, c199169qk2, c160717zc, this, c81644cPk, A0A2, abstractC87305e6q, str7, str3, C92368fay.A00, atomicReference32, j, A0y2, z, z2, z3, z4);
                                        Object obj = this.A01;
                                        if (obj == null) {
                                            C65054Vlt.A1C("playbackHandoffLock");
                                            throw C0PS.createAndThrow();
                                        }
                                        synchronized (obj) {
                                            try {
                                                java.util.Map map = this.A02;
                                                if (map == null) {
                                                    C65054Vlt.A1C("playbackHandoffTaskIdentities");
                                                    throw C0PS.createAndThrow();
                                                }
                                                map.put(A09, c157117sa);
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        C199149qi c199149qi6 = c199169qk2.A0K;
                                        AbstractC127826bv.A02("UnifiedPrefetchManager", "video: %s queuing prefetch task, from origin %s subOrigin %s with tag %s and module %s", str7, c199149qi6.A0F, c199149qi6.A0G, c199169qk2.A0q, c199169qk2.A0p);
                                        if (!heroPlayerSetting.gen.resolve_refused_prefetch_retries) {
                                            A0O(c199169qk2, this, enumC199129qg3);
                                        }
                                        if (heroPlayerSetting.abrSetting.enableDelayedPrefetchQualitySelection) {
                                            A0Q(A09);
                                        } else {
                                            EnumC199119qf enumC199119qf3 = c199169qk2.A0J;
                                            C65054Vlt.A0q(enumC199119qf3);
                                            A0M(enumC199119qf3, this, A09);
                                        }
                                        AbstractC199249qs.A00();
                                    } catch (Throwable th2) {
                                        AbstractC199249qs.A00();
                                        throw th2;
                                    }
                                } else {
                                    A0N(c199169qk2);
                                }
                            }
                        }
                    }
                    if (abstractC87305e6q == null || (str2 = abstractC87305e6q.A04.A0Y) == null) {
                        str2 = "";
                    }
                    boolean A0y3 = AnonymousClass002.A0y(i2, 2);
                    EnumC199119qf enumC199119qf4 = c199169qk2.A0J;
                    C65054Vlt.A0q(enumC199119qf4);
                    EnumC199239qr Dd43 = Dd4(enumC199119qf4);
                    AtomicReference atomicReference4 = atomicReference;
                    if (i2 == 2) {
                        atomicReference4 = atomicReference2;
                    }
                    A0E(interfaceC91898fTD, interfaceC91898fTD2, Dd43, vpsEventCallback, interfaceC22956BVy, c89069ee7, c199169qk2, c160717zc, c81644cPk, A0A(vpsEventCallback, c199169qk2, this), abstractC87305e6q, str7, str2, atomicReference4, j, A0y3, z, z2, z3, z4);
                }
                i4 = -221901668;
            }
            AbstractC02420Ci.A00(i4);
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(-2129286935);
            throw th3;
        }
    }

    @Override // X.C8G4
    public void AXM(String str) {
        C65054Vlt.A17(str, 0);
        AbstractC02420Ci.A05("UnifiedPrefetchManager.boostOngoingPrefetchPriorityForVideo", 710412145);
        try {
            if (this.A0F.gen.use_cache_manager_to_boost_prefetch_priority) {
                C7QK c7qk = this.A06;
                AbstractC02420Ci.A05("CacheManager.boostOngoingPrefetchPriority", 1483380663);
                try {
                    java.util.Map map = c7qk.A0A;
                    if (map != null) {
                        synchronized (map) {
                            try {
                                Iterator A19 = AnonymousClass001.A19(map);
                                while (A19.hasNext()) {
                                    InterfaceC91890fT5 interfaceC91890fT5 = (InterfaceC91890fT5) AbstractC213719y.A0m(A19);
                                    if (interfaceC91890fT5 instanceof C9rE) {
                                        C9rE c9rE = (C9rE) interfaceC91890fT5;
                                        if (str.equals(c9rE.A0R.A09)) {
                                            c9rE.GXM();
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    if (c7qk.A0N.prefetchDownloadOwner) {
                        C87372e8S c87372e8S = (C87372e8S) c7qk.A0R.getValue();
                        ArrayList A11 = AnonymousClass001.A11();
                        ReentrantLock reentrantLock = c87372e8S.A01.A02;
                        reentrantLock.lock();
                        try {
                            C87372e8S.A02(c87372e8S, str, A11);
                            reentrantLock.unlock();
                            C87372e8S.A05(c87372e8S, A11);
                        } catch (Throwable th2) {
                            reentrantLock.unlock();
                            throw th2;
                        }
                    }
                    AbstractC02420Ci.A00(-1818087865);
                } catch (Throwable th3) {
                    AbstractC02420Ci.A00(1799006087);
                    throw th3;
                }
            } else {
                ArrayList A01 = C7R7.A01(this.A04, new C81588cOq(str, new C21915Asp(17)));
                Iterator it = A01.iterator();
                while (it.hasNext()) {
                    ((InterfaceC91798fRV) it.next()).AXL();
                }
                A01.size();
            }
            AbstractC02420Ci.A00(-48435424);
        } catch (Throwable th4) {
            AbstractC02420Ci.A00(1635404285);
            throw th4;
        }
    }

    @Override // X.C8G4
    public void AaB() {
        AbstractC02420Ci.A05("UnifiedPrefetchManager.cancelAllPrefetch", -740728528);
        try {
            A0D(new Object() { // from class: X.80L
                public boolean equals(Object obj) {
                    return (obj == null || C7R5.A03(obj) == null) ? false : true;
                }

                public int hashCode() {
                    return 0;
                }
            }, "CANCELED_ALL_PREFETCH", this.A0F.gen.cancel_scroll_deferred_prefetch_requests).size();
            AbstractC02420Ci.A00(1521279540);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1069829103);
            throw th;
        }
    }

    @Override // X.C8G4
    public void AaX(String str) {
        AbstractC02420Ci.A05("UnifiedPrefetchManager.cancelPrefetchForModule", -423801174);
        try {
            C86578ds6 c86578ds6 = new C86578ds6(this, str, this.A0P.BdW());
            A0S(this.A0F.gen.cancel_deferred_followup_for_module ? A0D(c86578ds6, "CANCELED_FOR_MODULE", true) : this.A04.A08(c86578ds6, "CANCELED_FOR_MODULE"));
            AbstractC02420Ci.A00(1654418434);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-83372776);
            throw th;
        }
    }

    @Override // X.C8G4
    public void AaY(java.util.Set set, boolean z, boolean z2, boolean z3) {
        AbstractC02420Ci.A05("UnifiedPrefetchManager.cancelPrefetchForModule", 1402651562);
        try {
            C81439cML c81439cML = new C81439cML(this, set, z, z2, z3);
            A0S(this.A0F.gen.cancel_deferred_followup_for_module ? A0D(c81439cML, "CANCELED_FOR_MODULE", true) : this.A04.A08(c81439cML, "CANCELED_FOR_MODULE"));
            AbstractC02420Ci.A00(190625477);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(948009620);
            throw th;
        }
    }

    @Override // X.C8G4
    public void AaZ() {
        AbstractC02420Ci.A05("UnifiedPrefetchManager.cancelPrefetchForTag", 2138113966);
        try {
            A0D(new Object() { // from class: X.80M
                public boolean equals(Object obj) {
                    C199169qk A03;
                    return (obj == null || (A03 = C7R5.A03(obj)) == null || !AbstractC65047Vll.A00(81).equals(A03.A0q)) ? false : true;
                }

                public int hashCode() {
                    return 1830445786;
                }
            }, "CANCELED_FOR_TAG", this.A0F.gen.cancel_scroll_deferred_prefetch_requests).size();
            AbstractC02420Ci.A00(-143091681);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1077797099);
            throw th;
        }
    }

    @Override // X.C8G4
    public void Aaa(String str, String str2, boolean z) {
        C88373eSR c88373eSR;
        C65054Vlt.A17(str, 0);
        AbstractC02420Ci.A05("UnifiedPrefetchManager.cancelPrefetchForVideo", 983133699);
        try {
            Object c81588cOq = new C81588cOq(str, new C21915Asp(17));
            HeroPlayerSetting heroPlayerSetting = this.A0F;
            int size = A0D(c81588cOq, str2, heroPlayerSetting.gen.cancel_scroll_deferred_prefetch_requests).size();
            C159797xI c159797xI = this.A09;
            if (c159797xI != null) {
                c159797xI.A00.A0Q.AZE(new C83743d2K(str, "false", str2, size > 0));
            }
            if (z) {
                ArrayList A01 = C7R7.A01(this.A04, c81588cOq);
                Iterator it = A01.iterator();
                while (it.hasNext()) {
                    ((InterfaceC91798fRV) it.next()).Aa8();
                }
                A01.size();
                if (heroPlayerSetting.prefetchDownloadOwner) {
                    C87372e8S c87372e8S = (C87372e8S) this.A06.A0R.getValue();
                    Integer num = C0PC.A0N;
                    ConcurrentHashMap concurrentHashMap = c87372e8S.A04;
                    if (concurrentHashMap.containsKey(str)) {
                        ArrayList A11 = AnonymousClass001.A11();
                        ReentrantLock reentrantLock = c87372e8S.A01.A02;
                        reentrantLock.lock();
                        try {
                            java.util.Set set = (java.util.Set) concurrentHashMap.get(str);
                            if (set == null || set.isEmpty()) {
                                concurrentHashMap.remove(str);
                            } else {
                                HashSet A15 = AnonymousClass001.A15();
                                Queue<C199259qt> queue = this.A0J;
                                synchronized (queue) {
                                    for (C199259qt c199259qt : queue) {
                                        if (c81588cOq.equals(c199259qt) && (c88373eSR = c199259qt.A07) != null) {
                                            A15.add(c88373eSR);
                                        }
                                    }
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it2 = set.iterator();
                                while (it2.hasNext()) {
                                    A112.add(it2.next());
                                }
                                Iterator it3 = A112.iterator();
                                while (it3.hasNext()) {
                                    C88373eSR c88373eSR2 = (C88373eSR) it3.next();
                                    if (!c88373eSR2.A05 && !A15.contains(c88373eSR2)) {
                                        c88373eSR2.A02(num, A11);
                                    }
                                }
                            }
                            reentrantLock.unlock();
                            AbstractC86784dw7.A00(A11, new C21915Asp(14));
                        } catch (Throwable th) {
                            reentrantLock.unlock();
                            throw th;
                        }
                    }
                }
            }
            if (heroPlayerSetting.enableCancelFollowupPrefetch) {
                ArrayList A012 = C7R7.A01(this.A04, c81588cOq);
                Iterator it4 = A012.iterator();
                while (it4.hasNext()) {
                    ((InterfaceC91798fRV) it4.next()).GKE();
                }
                A012.size();
            }
            AbstractC02420Ci.A00(747477138);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1626908972);
            throw th2;
        }
    }

    @Override // X.C8G4
    public void Aab(String str) {
        C65054Vlt.A13(str);
        AbstractC02420Ci.A05("UnifiedPrefetchManager.cancelPrefetchForVideoKeepingFollowups", 1834261892);
        try {
            AbstractList A0D = A0D(new C81588cOq(str, new C21915Asp(16)), "CANCELED_IN_HERO_PREPARE", this.A0F.gen.cancel_scroll_deferred_prefetch_requests);
            C159797xI c159797xI = this.A09;
            if (c159797xI != null) {
                c159797xI.A00.A0Q.AZE(new C83743d2K(str, "false", "CANCELED_IN_HERO_PREPARE", !A0D.isEmpty()));
            }
            C81588cOq c81588cOq = new C81588cOq(str, new C21915Asp(15));
            Queue<C199259qt> queue = this.A0J;
            synchronized (queue) {
                try {
                    for (C199259qt c199259qt : queue) {
                        if (c81588cOq.equals(c199259qt)) {
                            c199259qt.Gms();
                            ((C7YU) c199259qt).A00 = Dd4(EnumC199119qf.Urgent);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            C7R7 c7r7 = this.A04;
            EnumC199239qr Dd4 = Dd4(EnumC199119qf.Urgent);
            ReentrantLock reentrantLock = c7r7.A0A;
            reentrantLock.lock();
            try {
                ListIterator listIterator = c7r7.A07.listIterator();
                C65054Vlt.A0r(listIterator);
                while (listIterator.hasNext()) {
                    InterfaceC91798fRV interfaceC91798fRV = ((C85158dTe) listIterator.next()).A01;
                    if (interfaceC91798fRV == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c81588cOq.equals(interfaceC91798fRV)) {
                        interfaceC91798fRV.Gms();
                        interfaceC91798fRV.GSU(Dd4);
                    }
                }
                reentrantLock.unlock();
                AbstractC02420Ci.A00(2092484179);
            } catch (Throwable th2) {
                reentrantLock.unlock();
                throw th2;
            }
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(-127115133);
            throw th3;
        }
    }

    @Override // X.C8G4
    public C84519dIO Czs(String str) {
        boolean z;
        C7R7 c7r7 = this.A04;
        C81588cOq c81588cOq = new C81588cOq(str, new C21915Asp(17));
        ReentrantLock reentrantLock = c7r7.A0A;
        if (!reentrantLock.tryLock()) {
            return null;
        }
        try {
            HashSet hashSet = c7r7.A06;
            boolean z2 = true;
            if (!(hashSet instanceof Collection) || !hashSet.isEmpty()) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    if (c81588cOq.equals(C5NA.A0I(it))) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            hashSet.size();
            LinkedList linkedList = c7r7.A07;
            if (!(linkedList instanceof Collection) || !linkedList.isEmpty()) {
                Iterator it2 = linkedList.iterator();
                while (it2.hasNext()) {
                    if (c81588cOq.equals(C5NA.A0I(it2))) {
                        break;
                    }
                }
            }
            z2 = false;
            linkedList.size();
            C84519dIO c84519dIO = new C84519dIO();
            c84519dIO.A00 = z;
            c84519dIO.A01 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c84519dIO;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.C8G4
    public EnumC199239qr Dd4(EnumC199119qf enumC199119qf) {
        C65054Vlt.A17(enumC199119qf, 0);
        switch (enumC199119qf.ordinal()) {
            case 3:
                return EnumC199239qr.A05;
            case 4:
            case 5:
            case 6:
            case 7:
                break;
            case 8:
            case 9:
                if (this.A0F.gen.enable_critical_priority_for_h3_p0) {
                    return EnumC199239qr.A03;
                }
                break;
            default:
                return EnumC199239qr.A04;
        }
        return EnumC199239qr.A07;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x007a, code lost:
    
        if (X.C7P6.A00(r5, 14) != 1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008a, code lost:
    
        if (r5.contains("<ALL>") == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x009a, code lost:
    
        if (r0 == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x010a, code lost:
    
        if (r4.isVideoPrefetchQplPipelineEnabled != false) goto L66;
     */
    @Override // X.C8G4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FwM(VpsEventCallback vpsEventCallback, C199169qk c199169qk, C81644cPk c81644cPk) {
        EnumC81968cV6 enumC81968cV6;
        int i;
        int length;
        boolean z;
        C199149qi c199149qi;
        String str;
        AbstractC02420Ci.A05("UnifiedPrefetchManager.prefetchDashVod", 1217238307);
        try {
            C199149qi c199149qi2 = c199169qk.A0K;
            AbstractC199249qs.A01("HeroPlayer.prefetchDashVod", c199149qi2 != null ? c199149qi2.A0Q : null);
            try {
                String str2 = c199169qk.A0q;
                C65054Vlt.A0q(str2);
                List list = this.A0H;
                if (!list.contains("<ALL>") && ((length = str2.length()) <= 0 || !list.contains(str2))) {
                    if ("Groot".equals(str2) && (c199149qi = c199169qk.A0K) != null && (str = c199149qi.A0G) != null && str.length() != 0) {
                        List list2 = this.A0I;
                        if (!list2.isEmpty() && list2.contains(c199169qk.A0K.A0G)) {
                        }
                    }
                    HeroPlayerSetting heroPlayerSetting = this.A0F;
                    boolean z2 = heroPlayerSetting.useNetworkAwareEnablePrefetchTagBlocklist && (r5 = this.A0D) != null;
                    List list3 = this.A0G;
                    boolean z3 = list3.isEmpty() ? false : true;
                    if (!list3.isEmpty() && length != 0) {
                        boolean contains = list3.contains(str2);
                        z = true;
                    }
                    z = false;
                    if (!z2 || ((!z3 && !z) || A0U(this))) {
                        if (A0Y(str2)) {
                            enumC81968cV6 = EnumC81968cV6.A0P;
                            A0K(vpsEventCallback, enumC81968cV6, c199169qk);
                            AbstractC199249qs.A00();
                            i = -1958498756;
                            AbstractC02420Ci.A00(i);
                        }
                        C199419rj.A01.A00(c199169qk.A0K);
                        if (heroPlayerSetting.abrSetting.enableDelayedPrefetchQualitySelection) {
                            BN7 bn7 = new BN7(2, c81644cPk, c199169qk, this, vpsEventCallback);
                            String str3 = c199169qk.A0K.A0Q;
                            C65054Vlt.A0q(str3);
                            EnumC199119qf enumC199119qf = c199169qk.A0J;
                            C65054Vlt.A0q(enumC199119qf);
                            EnumC199239qr Dd4 = Dd4(enumC199119qf);
                            C87372e8S c87372e8S = heroPlayerSetting.prefetchDownloadOwner ? (C87372e8S) this.A06.A0R.getValue() : null;
                            C83758d2a c83758d2a = new C83758d2a(Dd4, c199169qk, null, c81644cPk, str3, null, true);
                            c83758d2a.A04 = bn7;
                            c83758d2a.A03 = heroPlayerSetting;
                            c83758d2a.A00 = vpsEventCallback;
                            boolean z4 = heroPlayerSetting.isIgVideoQplPipelineEnabled;
                            c83758d2a.A05 = z4;
                            C88373eSR c88373eSR = null;
                            c83758d2a.A01 = (heroPlayerSetting.cancelStopsRunningPrefetch || heroPlayerSetting.prefetchDownloadOwner) ? new C89069ee7() : null;
                            if (heroPlayerSetting.prefetchDownloadOwner && c87372e8S != null) {
                                c88373eSR = c87372e8S.A07(str3);
                            }
                            c83758d2a.A02 = c88373eSR;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            EnumC199119qf enumC199119qf2 = c199169qk.A0J;
                            C65054Vlt.A0q(enumC199119qf2);
                            A0M(enumC199119qf2, this, c83758d2a);
                        } else if (heroPlayerSetting.gen.enable_prefetch_graphql_retry) {
                            A0I(vpsEventCallback, null, c199169qk, this, c81644cPk, false);
                        } else {
                            A0J(vpsEventCallback, null, c199169qk, this, c81644cPk, false);
                        }
                        AbstractC199249qs.A00();
                        i = 1352852827;
                        AbstractC02420Ci.A00(i);
                    }
                }
                enumC81968cV6 = EnumC81968cV6.A0w;
                A0K(vpsEventCallback, enumC81968cV6, c199169qk);
                AbstractC199249qs.A00();
                i = -1958498756;
                AbstractC02420Ci.A00(i);
            } catch (Throwable th) {
                AbstractC199249qs.A00();
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(626314800);
            throw th2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fb  */
    @Override // X.C8G4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FwO(Handler handler, VpsEventCallback vpsEventCallback, C145147Pe c145147Pe, C199169qk c199169qk, C81644cPk c81644cPk, int i) {
        EnumC199239qr enumC199239qr;
        boolean z;
        int i2;
        int i3;
        String str;
        C65054Vlt.A13(handler);
        AbstractC02420Ci.A05("UnifiedPrefetchManager.prefetchLive", -811439614);
        try {
            C199149qi c199149qi = c199169qk.A0K;
            AbstractC199249qs.A01("HeroPlayer.prefetchLive", c199149qi != null ? c199149qi.A0Q : null);
            try {
                HeroPlayerSetting heroPlayerSetting = this.A0F;
                C86177dka c86177dka = null;
                if (heroPlayerSetting.isVideoPrefetchQplPipelineEnabled && (i3 = c199169qk.A05) != 0 && (str = c199169qk.A0K.A0Q) != null) {
                    c86177dka = new C86177dka();
                    c86177dka.A03 = C5NA.A16();
                    c86177dka.A02 = str;
                    c86177dka.A00 = i3;
                    c86177dka.A01 = vpsEventCallback;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                String str2 = c199169qk.A0K.A0D;
                C200789ue A0A = A0A(vpsEventCallback, c199169qk, this);
                if (str2 == null || str2.length() == 0 || A0A != null) {
                    boolean z2 = this.A0X;
                    if (z2) {
                        int A07 = this.A04.A07();
                        C83735d2C c83735d2C = new C83735d2C(C9r0.A0U);
                        c83735d2C.mRequest = c199169qk;
                        c83735d2C.mTaskQueueSize = A07;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        vpsEventCallback.AZE(c83735d2C);
                    }
                    C7R7 c7r7 = this.A04;
                    java.util.Map map = this.A0U;
                    C8B3 c8b3 = this.A0N;
                    C7OL c7ol = heroPlayerSetting.gen;
                    if (c7ol.honor_queue_behavior_for_live_prefetch) {
                        if (c81644cPk != null) {
                            switch (c81644cPk.A03.ordinal()) {
                                case 0:
                                case 1:
                                    if (c7ol.enable_critical_priority_for_h3_p0) {
                                        enumC199239qr = EnumC199239qr.A03;
                                        break;
                                    }
                                case 2:
                                case 3:
                                case 4:
                                case 5:
                                    enumC199239qr = EnumC199239qr.A07;
                                    break;
                            }
                        }
                        enumC199239qr = EnumC199239qr.A04;
                    } else {
                        enumC199239qr = EnumC199239qr.A04;
                    }
                    C88293eR8 c88293eR8 = new C88293eR8();
                    c88293eR8.A07 = c145147Pe;
                    c88293eR8.A0C = map;
                    c88293eR8.A0A = heroPlayerSetting;
                    c88293eR8.A03 = handler;
                    c88293eR8.A00 = i;
                    c88293eR8.A06 = vpsEventCallback;
                    c88293eR8.A08 = c199169qk;
                    c88293eR8.A05 = c8b3;
                    c88293eR8.A0B = A0A;
                    c88293eR8.A01 = -1;
                    c88293eR8.A02 = -1L;
                    c88293eR8.A09 = c86177dka;
                    c88293eR8.A04 = enumC199239qr;
                    if (!heroPlayerSetting.isIgVideoQplPipelineEnabled) {
                        z = false;
                        if (heroPlayerSetting.isVideoPrefetchQplPipelineEnabled) {
                        }
                        c88293eR8.A0D = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (c7r7.A09(c88293eR8, heroPlayerSetting.prefetchTaskQueuePutInFront)) {
                            if (c86177dka != null) {
                                C86177dka.A00(null, c86177dka, "CANCEL", "QUEUE_DROPPED");
                            }
                            AbstractC199249qs.A00();
                            i2 = 1501386393;
                        } else {
                            if (z2) {
                                int A072 = c7r7.A07();
                                C83736d2D c83736d2D = new C83736d2D(C9r0.A0T);
                                c83736d2D.mRequest = c199169qk;
                                c83736d2D.mTaskQueueSize = A072;
                                c83736d2D.mLogTaskQueueSize = false;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                vpsEventCallback.AZE(c83736d2D);
                            }
                            AbstractC199249qs.A00();
                            i2 = -46195037;
                        }
                    }
                    z = true;
                    c88293eR8.A0D = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c7r7.A09(c88293eR8, heroPlayerSetting.prefetchTaskQueuePutInFront)) {
                    }
                } else {
                    if (c86177dka != null) {
                        C86177dka.A00(null, c86177dka, "FAIL", "MANIFEST_PARSE_ERROR");
                    }
                    AbstractC199249qs.A00();
                    i2 = 1714087866;
                }
                AbstractC02420Ci.A00(i2);
            } catch (Throwable th) {
                AbstractC199249qs.A00();
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(590459603);
            throw th2;
        }
    }

    @Override // X.C8G4
    public void Fwc(EnumC199239qr enumC199239qr, VpsEventCallback vpsEventCallback, C199169qk c199169qk, C81644cPk c81644cPk, String str) {
        C65054Vlt.A17(enumC199239qr, 8);
        AbstractC02420Ci.A05("UnifiedPrefetchManager.prefetchVodGivenPrefetchRequest", -323507045);
        try {
            A0E(null, null, enumC199239qr, vpsEventCallback, null, null, c199169qk, null, c81644cPk, null, null, str, null, null, 0L, false, false, false, false, false);
            AbstractC02420Ci.A00(-1641364209);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1521360260);
            throw th;
        }
    }

    @Override // X.C8G4
    public void GBJ(String str) {
        List<InterfaceC91798fRV> A19;
        int i;
        AbstractC02420Ci.A05("UnifiedPrefetchManager.revertPrefetchForModule", -202575658);
        try {
            C7OL c7ol = this.A0F.gen;
            if (c7ol.bound_retained_module_prefetch_tasks || c7ol.cancel_deferred_followup_for_module) {
                java.util.Map map = this.A0T;
                synchronized (map) {
                    List list = (List) map.remove(str);
                    A19 = list != null ? AbstractC65056Vlv.A19(list) : null;
                }
                if (A19 != null) {
                    for (InterfaceC91798fRV interfaceC91798fRV : A19) {
                        if (!this.A04.A09(interfaceC91798fRV, false)) {
                            A0G(interfaceC91798fRV, this);
                        }
                    }
                }
                i = -1372058825;
            } else {
                java.util.Map map2 = this.A0T;
                if (map2.containsKey(str)) {
                    List<InterfaceC91798fRV> list2 = (List) map2.get(str);
                    if (list2 != null) {
                        for (InterfaceC91798fRV interfaceC91798fRV2 : list2) {
                            if (!this.A04.A09(interfaceC91798fRV2, false)) {
                                A0G(interfaceC91798fRV2, this);
                            }
                        }
                    }
                    List list3 = (List) map2.get(str);
                    if (list3 != null) {
                        list3.clear();
                    }
                    i = 391059252;
                } else {
                    i = -479018782;
                }
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1071770464);
            throw th;
        }
    }

    @Override // X.C8G4
    public void GLt(C145487Qs c145487Qs) {
        this.A0E.A05 = c145487Qs;
    }
}
