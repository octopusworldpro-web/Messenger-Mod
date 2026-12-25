package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.media.MediaCodec;
import android.os.ConditionVariable;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.view.Surface;
import android.view.TextureView;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.TypedParameterMap;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.videolite.transcoder.resizer.DummySurface;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.Thread;
import java.lang.ref.WeakReference;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.eU2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88464eU2 implements InterfaceC91782fRF, Handler.Callback {
    public static final EnumSet A1U;
    public static final EnumSet A1V;
    public float A00;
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
    public Context A0F;
    public ConditionVariable A0G;
    public Handler.Callback A0H;
    public Handler A0I;
    public HandlerThread A0J;
    public InterfaceC91854fSQ A0K;
    public C86944dyv A0L;
    public C87201e4U A0M;
    public C87223e4v A0N;
    public InterfaceC91855fSR A0O;
    public C87234e59 A0P;
    public C89563emg A0Q;
    public InterfaceC91377fJv A0R;
    public C87077e1d A0S;
    public InterfaceC91858fSU A0T;
    public C84534dId A0U;
    public InterfaceC91378fJx A0V;
    public InterfaceC91379fJy A0W;
    public InterfaceC91469fLU A0X;
    public InterfaceC91470fLV A0Y;
    public f0P A0Z;
    public C85902dfr A0a;
    public C87232e57 A0b;
    public C85124dT4 A0c;
    public C86330dnX A0d;
    public C87279e6D A0e;
    public C86592dsM A0f;
    public C86592dsM A0g;
    public C86592dsM A0h;
    public C86592dsM A0i;
    public C86592dsM A0j;
    public C86592dsM A0k;
    public C86592dsM A0l;
    public HandlerC83398cue A0m;
    public C87280e6E A0n;
    public InterfaceC91578fNZ A0o;
    public InterfaceC91579fNa A0p;
    public File A0q;
    public Runnable A0r;
    public Runnable A0s;
    public String A0t;
    public String A0u;
    public String A0v;
    public String A0w;
    public String A0x;
    public Thread.UncaughtExceptionHandler A0y;
    public HashMap A0z;
    public List A10;
    public List A11;
    public List A12;
    public List A13;
    public java.util.Map A14;
    public ConcurrentHashMap A15;
    public ConcurrentHashMap A16;
    public ConcurrentLinkedQueue A17;
    public ExecutorService A18;
    public ScheduledFuture A19;
    public AtomicBoolean A1A;
    public AtomicInteger A1B;
    public AtomicReference A1C;
    public AtomicReference A1D;
    public AtomicReference A1E;
    public C0T4 A1F;
    public boolean A1G;
    public boolean A1H;
    public boolean A1I;
    public long A1J;
    public String A1K;
    public ScheduledExecutorService A1L;
    public volatile long A1M;
    public volatile C89563emg A1N;
    public volatile EnumC84135dBJ A1O;
    public volatile C86709duh A1P;
    public volatile C87411e9r A1Q;
    public volatile Function0 A1R;
    public volatile boolean A1S;
    public volatile boolean A1T;

    static {
        EnumSet of = EnumSet.of(EnumC84232dD5.A0I, EnumC84232dD5.A02, EnumC84232dD5.A0C, EnumC84232dD5.A0S, EnumC84232dD5.A0R, EnumC84232dD5.A0N, EnumC84232dD5.A0L, EnumC84232dD5.A0M, EnumC84232dD5.A03, EnumC84232dD5.A0O, EnumC84232dD5.A0P, EnumC84232dD5.A0H, EnumC84232dD5.A0B, EnumC84232dD5.A0A);
        A1V = of;
        EnumSet copyOf = EnumSet.copyOf(of);
        copyOf.add(EnumC84232dD5.A0Q);
        A1U = copyOf;
    }

    public static int A00(C88464eU2 c88464eU2) {
        return c88464eU2.A0n.A0K.A00.A00();
    }

    private final long A01() {
        A0W(EnumC84232dD5.A0E, this);
        if (AnonymousClass002.A0x(A00(this))) {
            C84534dId c84534dId = this.A0U;
            C84534dId A06 = A06(true);
            if (A06 != c84534dId || this.A0D == 0) {
                Long A02 = AbstractC87388e8q.A02(A06);
                if (A02 == null) {
                    return -1L;
                }
                this.A0D = A02.longValue();
            }
        }
        long j = this.A0D;
        A0n(true, true);
        return j;
    }

    public static long A02(Object obj) {
        C65054Vlt.A18(obj, C4NA.A00(1));
        return ((Long) obj).longValue();
    }

    private final C89563emg A03(C89563emg c89563emg) {
        A0c(this, "doSetPlayTimeRange: timeRange=%s", c89563emg);
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        long A07 = c89563emg.A07(timeUnit) >= 0 ? c89563emg.A07(timeUnit) : 0L;
        long min = c89563emg.A06(timeUnit) >= 0 ? (long) Math.min(c89563emg.A06(timeUnit), this.A08) : this.A08;
        Long valueOf = Long.valueOf(A07);
        Long valueOf2 = Long.valueOf(min);
        A0c(this, "doSetPlayTimeRange: adjustedStartTime=%d, adjustedEndTime=%d", valueOf, valueOf2);
        if (A07 > min) {
            A0c(this, "doSetPlayTimeRange: play time range start time bigger than end time. adjustedStartTime: %d, adjustedEndTime: %d, totalDuration: %d, timeRange.start: %d, timeRange.end: %d", valueOf, valueOf2, Long.valueOf(this.A08), Long.valueOf(c89563emg.A07(timeUnit)), Long.valueOf(c89563emg.A06(timeUnit)));
            throw AnonymousClass001.A0P(String.format(Locale.US, "play time range start time bigger than end time. adjustedStartTime: %d, adjustedEndTime: %d, totalDuration: %d, timeRange.start: %d, timeRange.end: %d", Arrays.copyOf(new Object[]{valueOf, valueOf2, Long.valueOf(this.A08), Long.valueOf(c89563emg.A07(timeUnit)), Long.valueOf(c89563emg.A06(timeUnit))}, 5)));
        }
        C89563emg A02 = C89563emg.A02(timeUnit, A07, min);
        this.A0Q = A02;
        if (c89563emg.A07(timeUnit) < 0) {
            c89563emg.A06(timeUnit);
        }
        this.A1N = A02;
        return A02;
    }

    public static final C87361e8F A04(InterfaceC91855fSR interfaceC91855fSR, C87361e8F c87361e8F) {
        File file;
        FileOutputStream A19;
        Bitmap createBitmap = Bitmap.createBitmap(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH, 640, Bitmap.Config.ARGB_8888);
        C65054Vlt.A0r(createBitmap);
        try {
            try {
                file = File.createTempFile("dummy", ".jpg");
                try {
                    A19 = AbstractC51768PlK.A19(file);
                } catch (IOException | Exception unused) {
                }
            } catch (Exception unused2) {
                file = null;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            createBitmap.compress(Bitmap.CompressFormat.JPEG, 60, A19);
            A19.close();
        } catch (Exception unused3) {
            A19.close();
        } catch (Throwable th2) {
            th = th2;
            try {
                A19.close();
            } catch (IOException unused4) {
            }
            createBitmap.recycle();
            throw th;
        }
        createBitmap.recycle();
        C87198e4R c87198e4R = new C87198e4R(file);
        c87198e4R.A02 = AbstractC87384e8j.A03(interfaceC91855fSR, EnumC84236dDG.A02, c87361e8F, null);
        C85217dUd A00 = c87198e4R.A00();
        C87289e6V A06 = c87361e8F.A06();
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
        A06.A04.remove(enumC84236dDG);
        A06.A01.remove(enumC84236dDG);
        A06.A03.remove(enumC84236dDG);
        A06.A02.remove(enumC84236dDG);
        A06.A05(C87300e6j.A00(enumC84236dDG, A00));
        return new C87361e8F(A06);
    }

    public static final C87361e8F A05(C87361e8F c87361e8F, java.util.Map map) {
        C84700dLS c84700dLS;
        C65054Vlt.A14(map);
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
        HashMap A0D = c87361e8F.A0D(enumC84236dDG);
        if (A0D != null) {
            Iterator A17 = AnonymousClass001.A17(A0D);
            HashMap hashMap = null;
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                int A0E = AbstractC81185cHp.A0E(A1B);
                C87300e6j A0P = AbstractC81184cHo.A0P(A1B);
                C85217dUd c85217dUd = (C85217dUd) AbstractC65056Vlv.A0o(C87300e6j.A01(A0P));
                if (c85217dUd != null && (c84700dLS = (C84700dLS) map.get(c85217dUd.A04.A02)) != null && AbstractC81185cHp.A1X(A0P.A05)) {
                    ArrayList A13 = AnonymousClass001.A13(A0P.A06);
                    if (!(A13 instanceof Collection) || !A13.isEmpty()) {
                        Iterator it = A13.iterator();
                        while (it.hasNext()) {
                            if (((C85144dTP) it.next()).A00 == 1.0f) {
                            }
                        }
                    }
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    long micros = timeUnit.toMicros(c84700dLS.A00);
                    long micros2 = timeUnit.toMicros(c84700dLS.A01);
                    C89563emg c89563emg = c85217dUd.A03;
                    TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
                    long A07 = c89563emg.A07(timeUnit2);
                    if (A07 < 0) {
                        A07 = 0;
                    }
                    long A06 = c89563emg.A06(timeUnit2);
                    if (A06 < 0) {
                        A06 = micros;
                    }
                    if (A07 < A06 && A06 <= micros) {
                        C87198e4R A00 = c85217dUd.A00();
                        A00.A05.A02 = c84700dLS.A02;
                        A00.A03 = C89563emg.A02(timeUnit2, micros2 - A06, micros2 - A07);
                        C85217dUd A002 = A00.A00();
                        C87227e52 A03 = A0P.A03();
                        A03.A04.clear();
                        A03.A03(A002);
                        A03.A07.clear();
                        if (hashMap == null) {
                            hashMap = new HashMap(A0D);
                        }
                        Integer valueOf = Integer.valueOf(A0E);
                        A03.A01(-1.0f);
                        hashMap.put(valueOf, new C87300e6j(A03));
                    }
                }
            }
            if (hashMap != null) {
                C87289e6V A062 = c87361e8F.A06();
                A062.A04.put(enumC84236dDG, hashMap);
                return new C87361e8F(A062);
            }
        }
        return c87361e8F;
    }

    /* JADX WARN: Finally extract failed */
    private final C84534dId A06(boolean z) {
        C86149dk6 c86149dk6;
        ReentrantLock reentrantLock;
        C84534dId c84534dId;
        if (!z && (c84534dId = this.A0U) != null) {
            return c84534dId;
        }
        C87361e8F c87361e8F = this.A0n.A0I;
        String A03 = AbstractC87388e8q.A03(c87361e8F != null ? A05(c87361e8F, this.A0z) : null);
        C84534dId c84534dId2 = this.A0U;
        if (c84534dId2 != null) {
            if (C65054Vlt.areEqual(this.A0x, A03)) {
                return c84534dId2;
            }
            AbstractC87388e8q.A05(c84534dId2);
        }
        String str = this.A0u;
        C50785PNd c50785PNd = new C50785PNd(this, 32);
        C65054Vlt.A13(str);
        C65054Vlt.A14(A03);
        AbstractC87388e8q.A04();
        C85146dTR c85146dTR = new C85146dTR();
        c85146dTR.A00 = str;
        c85146dTR.A01 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        while (true) {
            ConcurrentHashMap concurrentHashMap = AbstractC87388e8q.A00;
            c86149dk6 = (C86149dk6) concurrentHashMap.get(c85146dTR);
            if (c86149dk6 == null) {
                c86149dk6 = new C86149dk6();
                C86149dk6 c86149dk62 = (C86149dk6) concurrentHashMap.putIfAbsent(c85146dTR, c86149dk6);
                if (c86149dk62 != null) {
                    c86149dk6 = c86149dk62;
                }
            }
            reentrantLock = c86149dk6.A02;
            reentrantLock.lock();
            try {
                if (concurrentHashMap.get(c85146dTR) == c86149dk6) {
                    break;
                }
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        long incrementAndGet = AbstractC87388e8q.A01.incrementAndGet();
        C84888dP8 c84888dP8 = new C84888dP8();
        c84888dP8.A01 = incrementAndGet;
        ReentrantLock reentrantLock2 = new ReentrantLock();
        c84888dP8.A08 = reentrantLock2;
        c84888dP8.A07 = reentrantLock2.newCondition();
        c84888dP8.A09 = c50785PNd;
        c84888dP8.A06 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C84888dP8 c84888dP82 = c86149dk6.A03;
        if (c84888dP82 != null) {
            ReentrantLock reentrantLock3 = c84888dP82.A08;
            reentrantLock3.lock();
            try {
                c84888dP82.A09 = null;
                c84888dP82.A00 = System.nanoTime();
                c84888dP82.A07.signalAll();
            } finally {
                reentrantLock3.unlock();
            }
        }
        c86149dk6.A03 = c84888dP8;
        ArrayList arrayList = c86149dk6.A00;
        Iterator A10 = AbstractC213519w.A10(arrayList);
        while (A10.hasNext()) {
            C85959dgs c85959dgs = (C85959dgs) ((WeakReference) AbstractC213619x.A0U(A10)).get();
            if (c85959dgs != null) {
                long j = c85959dgs.A00;
                C85147dTS c85147dTS = new C85147dTS();
                c85147dTS.A01 = c84888dP8;
                c85147dTS.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c85959dgs.A01 = c85147dTS;
            }
        }
        arrayList.clear();
        long j2 = c84888dP8.A01;
        C84534dId c84534dId3 = new C84534dId();
        c84534dId3.A01 = c85146dTR;
        c84534dId3.A00 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        reentrantLock.unlock();
        this.A0U = c84534dId3;
        this.A0x = A03;
        return c84534dId3;
    }

    private final C86709duh A07(C84699dLR c84699dLR) {
        InterfaceC91573fNU interfaceC91573fNU;
        IllegalStateException A0R;
        if (A0u(this)) {
            C86709duh c86709duh = this.A1P;
            if (c86709duh != null) {
                A0b(this, "mMultipleOutputCoordinatorRealtime.takeSnapshot");
                int i = c84699dLR.A01;
                int i2 = c84699dLR.A00;
                C89192eg7 c89192eg7 = new C89192eg7(c84699dLR.A02, this);
                Object A0X = AnonymousClass001.A0X(c86709duh.A07, 0);
                if (A0X == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC91802fRa interfaceC91802fRa = ((C89247eh0) A0X).A02;
                if (interfaceC91802fRa == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC91802fRa.Ghh(c89192eg7, i, i2);
                return c86709duh;
            }
            A0b(this, "takeSnapshot: VideoEncoder is null");
            interfaceC91573fNU = c84699dLR.A02;
            A0R = AnonymousClass001.A0R("VideoEncoder is null");
        } else {
            A0c(this, "takeSnapshot: Player is in inactive state=%s", this.A1O);
            interfaceC91573fNU = c84699dLR.A02;
            A0R = AbstractC213819z.A0P(this.A1O, "Player is in inactive state: ");
        }
        interfaceC91573fNU.F93(A0R);
        return null;
    }

    public static Integer A08(C85205dUR c85205dUR, int i) {
        return i > c85205dUR.A01 ? C0PC.A00 : i > c85205dUR.A02 ? C0PC.A01 : i > c85205dUR.A00 ? C0PC.A0C : C0PC.A0N;
    }

    public static final String A09(C88464eU2 c88464eU2) {
        C87287e6O c87287e6O = AbstractC85517dZX.A00;
        String str = c88464eU2.A0u;
        C87280e6E c87280e6E = c88464eU2.A0n;
        C87361e8F c87361e8F = c87280e6E.A0I;
        boolean A02 = c87280e6E.A0K.A00.A02();
        C65054Vlt.A13(str);
        return (!A02 || c87361e8F == null) ? str : c87287e6O.A03(str, C87287e6O.A01(c87361e8F));
    }

    public static String A0A(Object obj, Object obj2, java.util.Map map, int i) {
        map.put(obj, obj2);
        return String.valueOf(i);
    }

    public static final ArrayList A0B(C87361e8F c87361e8F, java.util.Set set) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A17 = AnonymousClass001.A17(c87361e8F.A05);
        while (A17.hasNext()) {
            AbstractMap abstractMap = (AbstractMap) AbstractC213719y.A0m(A17);
            if (abstractMap != null) {
                Collection values = abstractMap.values();
                ArrayList A0w = AbstractC166118Or.A0w(values);
                for (Object obj : values) {
                    C5NB.A1X(((C87300e6j) obj).A02, obj, A0w, set);
                }
                A11.addAll(C81444cMR.A00(A0w, 15));
            }
        }
        return A11;
    }

    public static final ArrayList A0C(C87361e8F c87361e8F, java.util.Set set) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A17 = AnonymousClass001.A17(c87361e8F.A05);
        while (A17.hasNext()) {
            AbstractMap abstractMap = (AbstractMap) AbstractC213719y.A0m(A17);
            if (abstractMap != null) {
                Iterator it = AbstractC65056Vlv.A18(AbstractC45133MnC.A15(abstractMap)).iterator();
                while (it.hasNext()) {
                    C87300e6j c87300e6j = (C87300e6j) AbstractC213619x.A0T(abstractMap, AnonymousClass001.A00(AbstractC213619x.A0U(it)));
                    if (c87300e6j != null) {
                        String str = c87300e6j.A02;
                        if (!set.contains(str)) {
                            A11.add(str);
                        }
                    }
                }
            }
        }
        return A11;
    }

    private final HashMap A0D() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("current_position_ms", String.valueOf(AbstractC213519w.A0A(Bdb())));
        A14.put(TraceFieldType.CurrentState, this.A1O.toString());
        A14.put("avg_media_composition_update_time_ms", String.valueOf(this.A0f.A00()));
        A14.put("update_media_effect_time_ms", String.valueOf(this.A0l.A00()));
        A14.put("update_effects_batch_time_ms", String.valueOf(this.A0k.A00()));
        A14.put("release_player_resources_time_ms", String.valueOf(this.A06));
        A14.put("update_all_effects_time_ms", String.valueOf(this.A0i.A00()));
        A14.put("update_audio_effects_time_ms", String.valueOf(this.A0j.A00()));
        A14.put(AbstractC213419v.A00(1052), String.valueOf(this.A0g.A00()));
        A14.put(AbstractC213419v.A00(1053), String.valueOf(this.A0h.A00()));
        A14.put("overall_audio_volume", String.valueOf(this.A00));
        A14.put("number_of_video_segments", String.valueOf(this.A05));
        A14.put("number_of_audio_segments", String.valueOf(this.A02));
        A14.put("number_of_mixed_segments", String.valueOf(this.A04));
        String str = this.A1K;
        if (str != null) {
            A14.put("applied_effect_id", str);
        }
        A14.put("number_of_delayed_frames", String.valueOf(this.A03));
        return A14;
    }

    public static final LinkedHashSet A0E(C87361e8F c87361e8F, C87361e8F c87361e8F2) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        for (EnumC84236dDG enumC84236dDG : EnumC84236dDG.values()) {
            HashMap A0F = c87361e8F.A0F(enumC84236dDG);
            Iterator A17 = AnonymousClass001.A17(c87361e8F2.A0F(enumC84236dDG));
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (!A0F.containsKey(A1B.getKey())) {
                    A12.add(A1B.getKey());
                }
            }
        }
        return A12;
    }

    public static final List A0F(C87361e8F c87361e8F, C87361e8F c87361e8F2) {
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
        HashMap A0F = c87361e8F.A0F(enumC84236dDG);
        HashMap A0F2 = c87361e8F2.A0F(enumC84236dDG);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A17 = AnonymousClass001.A17(A0F2);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            Object obj = A0F.get(key);
            if (obj != null) {
                AbstractC213619x.A1Q(obj, value, A11);
            }
        }
        return A11;
    }

    public static final List A0G(C87361e8F c87361e8F, C87361e8F c87361e8F2) {
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
        HashMap A0F = c87361e8F.A0F(enumC84236dDG);
        HashMap A0F2 = c87361e8F2.A0F(enumC84236dDG);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A17 = AnonymousClass001.A17(A0F2);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            C87300e6j A0P = AbstractC81184cHo.A0P(A1B);
            C87300e6j c87300e6j = (C87300e6j) A0F.get(key);
            if (c87300e6j == null || !A0s(c87300e6j, A0P)) {
                if (key != null) {
                    A11.add(key);
                }
            }
        }
        return A11;
    }

    public static final List A0H(C87361e8F c87361e8F, C87361e8F c87361e8F2) {
        List A0F = A0F(c87361e8F, c87361e8F2);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0F) {
            C02460Cn c02460Cn = (C02460Cn) obj;
            C87300e6j c87300e6j = (C87300e6j) c02460Cn.first;
            C87300e6j c87300e6j2 = (C87300e6j) c02460Cn.second;
            if (A0s(c87300e6j, c87300e6j2) && !C65054Vlt.areEqual(AbstractC81186cHq.A0a(c87300e6j.A04, 0).A03, AbstractC81186cHq.A0a(c87300e6j2.A04, 0).A03)) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0w.add(((C87300e6j) AbstractC213519w.A1B(it).second).A02);
        }
        return A0w;
    }

    private final void A0I() {
        A0c(this, "cleanupCodecState", C5N9.A1b());
        C87189e4I A00 = C87189e4I.A00();
        if (!C87280e6E.A00(this).A0H()) {
            try {
                A0J();
            } catch (Throwable th) {
                C87189e4I.A01(A00, th);
                A0i(th, "cleanupVideoEncoderSafely");
            }
            this.A0o = null;
            this.A1P = null;
        }
        try {
            C87411e9r c87411e9r = this.A1Q;
            if (c87411e9r != null) {
                c87411e9r.A0X();
            }
        } catch (Throwable th2) {
            A0c(this, "cleanupCodecState: mMultipleTrackCoordinatorRealtime.releasePlayer Exception=%s", th2);
            C87189e4I.A01(A00, th2);
            A0i(th2, "cleanup");
        }
        this.A1Q = null;
        try {
            A00.A02();
        } catch (Throwable th3) {
            A0c(this, "cleanupCodecState: context Exception=%s", th3);
            A0d(this, th3);
        }
    }

    private final void A0J() {
        A0c(this, "cleanupVideoEncoderSafely", C5N9.A1b());
        C86709duh c86709duh = this.A1P;
        if (c86709duh != null) {
            Iterator A19 = AnonymousClass001.A19(c86709duh.A07);
            while (A19.hasNext()) {
                ((C89247eh0) AbstractC213719y.A0m(A19)).finish();
            }
        }
        this.A1P = null;
    }

    private final void A0K() {
        Handler handler;
        Function0 function0 = this.A1R;
        if (function0 == null || (handler = this.A0I) == null) {
            return;
        }
        handler.post(new RunnableC89980etZ(function0));
    }

    private final void A0L() {
        String A00 = AbstractC213419v.A00(3614);
        String A002 = AbstractC213419v.A00(2358);
        A0c(this, "playInternal", new Object[0]);
        if (A0u(this)) {
            EnumC84135dBJ enumC84135dBJ = this.A1O;
            EnumC84135dBJ enumC84135dBJ2 = EnumC84135dBJ.A05;
            if (enumC84135dBJ != enumC84135dBJ2) {
                Arrays.copyOf(new Object[]{this.A0w}, 1);
                long currentTimeMillis = System.currentTimeMillis();
                try {
                    A0c(this, "onPlaybackStarted", new Object[0]);
                    this.A0E = System.currentTimeMillis();
                    C87279e6D c87279e6D = this.A0e;
                    if (c87279e6D != null) {
                        long currentTimeMillis2 = System.currentTimeMillis();
                        c87279e6D.A0T.set(true);
                        c87279e6D.A08 = -1L;
                        c87279e6D.A07 = currentTimeMillis2;
                        C87279e6D.A03(c87279e6D, -12L);
                    }
                    A0T(enumC84135dBJ2);
                    A0l(false);
                } finally {
                    long A0D = AbstractC81184cHo.A0D(currentTimeMillis);
                    HashMap A0D2 = A0D();
                    AbstractC166108Oq.A1Q("media_player_start_time_ms", A0D2, A0D);
                    C87234e59 c87234e59 = this.A0P;
                    String str = c87234e59.A0O;
                    if (str != null) {
                        A0D2.put(A002, str);
                    }
                    A0D2.put(A00, C87234e59.A00(c87234e59.A0X));
                    A0c(this, "playInternal logPlay params=%s", A0D2);
                    C87201e4U.A01(this.A0M, "media_player_play", A0D2);
                }
            }
        }
    }

    /* JADX WARN: Not initialized variable reg: 10, insn: 0x006d: INVOKE 
      (r5v0 ?? I:X.eU2)
      (r6v0 ?? I:X.e8F)
      (r7v0 ?? I:java.lang.String)
      (r8v0 ?? I:java.util.List)
      (r9v0 ?? I:int)
      (r10 I:long)
     DIRECT call: X.eU2.A0O(X.e8F, java.lang.String, java.util.List, int, long):void A[MD:(X.e8F, java.lang.String, java.util.List, int, long):void (m)], block:B:14:0x0054 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x006d: INVOKE (r5 I:X.eU2), (r6 I:X.e8F), (r7 I:java.lang.String), (r8 I:java.util.List), (r9 I:int), (r10 I:long) DIRECT call: X.eU2.A0O(X.e8F, java.lang.String, java.util.List, int, long):void A[MD:(X.e8F, java.lang.String, java.util.List, int, long):void (m)], block:B:14:0x0054 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x006d: INVOKE (r5v0 ?? I:X.eU2), (r6 I:X.e8F), (r7 I:java.lang.String), (r8 I:java.util.List), (r9 I:int), (r10 I:long) DIRECT call: X.eU2.A0O(X.e8F, java.lang.String, java.util.List, int, long):void A[MD:(X.e8F, java.lang.String, java.util.List, int, long):void (m)], block:B:14:0x0054 */
    private final void A0M(C87361e8F c87361e8F, long j, long j2) {
        C88464eU2 A0O;
        C87361e8F A0O2;
        long A0O3;
        try {
            EnumC84135dBJ enumC84135dBJ = this.A1O;
            if (!this.A0d.A0G) {
                A0c(this, "doUpdateMediaComposition: mediaComposition=%s, oldState=%s", c87361e8F.toString(), enumC84135dBJ);
            }
            A0k(false);
            A0N(c87361e8F, this);
            this.A0Q = null;
            Long valueOf = Long.valueOf(j);
            A0g(valueOf, 30);
            if (enumC84135dBJ == EnumC84135dBJ.A05) {
                A0L();
            } else {
                A0T(EnumC84135dBJ.A03);
            }
            int A06 = AbstractC81184cHo.A06(j2);
            this.A0f.A01(A06);
            A0c(this, "logUpdateMediaComposition: seekToPositionNs=%s, mediaCompositionUpdateTimeMs=%s", AnonymousClass001.A1X(valueOf, A06));
            A0O(c87361e8F, "update_media_composition", this.A10, A06, j);
        } catch (Throwable th) {
            int A062 = AbstractC81184cHo.A06(j2);
            this.A0f.A01(A062);
            A0c(this, "logUpdateMediaComposition: seekToPositionNs=%s, mediaCompositionUpdateTimeMs=%s", AnonymousClass001.A1X(Long.valueOf(j), A062));
            A0O.A0O(A0O2, "update_media_composition", this.A10, A062, A0O3);
            throw th;
        }
    }

    public static void A0N(C87361e8F c87361e8F, C88464eU2 c88464eU2) {
        C86942dyt c86942dyt = new C86942dyt(c88464eU2.A0n);
        c86942dyt.A08 = c87361e8F;
        c88464eU2.A0n = new C87280e6E(c86942dyt);
    }

    private final void A0O(C87361e8F c87361e8F, String str, List list, int i, long j) {
        if ("update_media_composition".equals(str)) {
            C87201e4U c87201e4U = this.A0M;
            long A0A = AbstractC213519w.A0A(j);
            HashMap A0D = A0D();
            C65054Vlt.A0w(list);
            AbstractC02420Ci.A05("MediaPlayerLogger.logUpdateMediaComposition", 1394807734);
            try {
                C5NA.A1O(c87361e8F, "media_composition", A0D);
                AbstractC166108Oq.A1Q("target_position_ms", A0D, A0A);
                AbstractC166108Oq.A1P("media_composition_update_time_ms", A0D, i);
                A0Q(c87361e8F, A0D);
                C5NA.A1O(list, "invalid_metadata_list", A0D);
                A0D.put(AbstractC32164Gpz.A00(65), str);
                C87201e4U.A01(c87201e4U, AbstractC213419v.A00(2770), A0D);
                AbstractC02420Ci.A00(1124934255);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(25481259);
                throw th;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0017, code lost:
    
        if (r24 != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0P(C87361e8F c87361e8F, String str, List list, List list2, long j, long j2, boolean z) {
        C86592dsM c86592dsM;
        long j3 = j;
        int A06 = AbstractC81184cHo.A06(j2);
        switch (str.hashCode()) {
            case -1124394514:
                if (str.equals("update_all_effects")) {
                    c86592dsM = this.A0i;
                    c86592dsM.A01(A06);
                    break;
                }
                c86592dsM = this.A0f;
                c86592dsM.A01(A06);
            case 1373593763:
                if (str.equals("remove_tracks")) {
                    this.A0h.A01(A06);
                    if (z) {
                        A0S(c87361e8F, list2, this.A10, A06, j3);
                        break;
                    }
                    j3 = Bdb();
                    break;
                }
                c86592dsM = this.A0f;
                c86592dsM.A01(A06);
                break;
            case 1409940643:
                if (str.equals("update_audio_effects")) {
                    c86592dsM = this.A0j;
                    c86592dsM.A01(A06);
                    break;
                }
                c86592dsM = this.A0f;
                c86592dsM.A01(A06);
            case 2086335974:
                if (str.equals("add_tracks")) {
                    this.A0g.A01(A06);
                    if (z) {
                        A0R(c87361e8F, list, this.A10, A06, j3);
                        break;
                    }
                    j3 = Bdb();
                    break;
                }
                c86592dsM = this.A0f;
                c86592dsM.A01(A06);
                break;
            default:
                c86592dsM = this.A0f;
                c86592dsM.A01(A06);
                break;
        }
        A0O(c87361e8F, str, this.A10, A06, j3);
    }

    public static void A0Q(C87361e8F c87361e8F, AbstractMap abstractMap) {
        abstractMap.put(AbstractC213419v.A00(1049), c87361e8F.A0A());
    }

    private final void A0R(C87361e8F c87361e8F, List list, List list2, int i, long j) {
        if (!this.A0d.A0G) {
            A0c(this, "logMediaTracksAdded: mediaTracksAdded=%s, mediaComposition=%s, getCurPlaybackStatusParams=%s", list.toString(), c87361e8F.toString(), A0D());
        }
        C87201e4U c87201e4U = this.A0M;
        HashMap A0D = A0D();
        C65054Vlt.A14(list);
        C65054Vlt.A0x(list2);
        C5NA.A1O(c87361e8F, "media_composition", A0D);
        AbstractC166108Oq.A1Q("target_position_ms", A0D, j);
        A0Q(c87361e8F, A0D);
        AbstractC166108Oq.A1P(AbstractC213419v.A00(1052), A0D, i);
        C5NA.A1O(list, AbstractC213419v.A00(2774), A0D);
        C5NA.A1O(list2, "invalid_metadata_list", A0D);
        C87201e4U.A01(c87201e4U, "media_player_add_track", A0D);
    }

    private final void A0S(C87361e8F c87361e8F, List list, List list2, int i, long j) {
        if (!this.A0d.A0G) {
            A0c(this, "logMediaTracksRemoved: mediaTracksRemoved=%s, mediaComposition=%s, getCurPlaybackStatusParams=%s", list.toString(), c87361e8F.toString(), A0D());
        }
        C87201e4U c87201e4U = this.A0M;
        HashMap A0D = A0D();
        C65054Vlt.A14(list);
        C65054Vlt.A0x(list2);
        C5NA.A1O(c87361e8F, "media_composition", A0D);
        AbstractC166108Oq.A1Q("target_position_ms", A0D, j);
        A0Q(c87361e8F, A0D);
        AbstractC166108Oq.A1P(AbstractC213419v.A00(1053), A0D, i);
        C5NA.A1O(list, AbstractC213419v.A00(2775), A0D);
        C5NA.A1O(list2, "invalid_metadata_list", A0D);
        C87201e4U.A01(c87201e4U, "media_player_remove_track", A0D);
    }

    private final void A0T(EnumC84135dBJ enumC84135dBJ) {
        A0b(this, AnonymousClass002.A0M(this.A1O, " state: ", AnonymousClass001.A0v(enumC84135dBJ, "setPlaybackState state: ")));
        if (this.A1O != enumC84135dBJ) {
            EnumC84135dBJ enumC84135dBJ2 = this.A1O;
            this.A1O = enumC84135dBJ;
            EnumC84135dBJ enumC84135dBJ3 = EnumC84135dBJ.A03;
            if (enumC84135dBJ2 == enumC84135dBJ3 && enumC84135dBJ != enumC84135dBJ3) {
                this.A0m.removeCallbacks(this.A0s);
            }
            InterfaceC91379fJy interfaceC91379fJy = this.A0W;
            if (interfaceC91379fJy != null) {
                Handler handler = this.A0I;
                if (handler == null) {
                    throw AnonymousClass001.A0Q();
                }
                handler.post(new f4T(interfaceC91379fJy, enumC84135dBJ2, enumC84135dBJ));
            }
        }
    }

    public static final void A0U(InterfaceC91574fNV interfaceC91574fNV, InterfaceC91575fNW interfaceC91575fNW, C88464eU2 c88464eU2, String str) {
        A0c(c88464eU2, "doSendRendererEvent", C5N9.A1b());
        C86709duh c86709duh = c88464eU2.A1P;
        if (c86709duh != null) {
            c88464eU2.A1K = str;
            A0c(c88464eU2, "doSendRendererEvent: rendererEvent=%s", interfaceC91574fNV);
            C87201e4U c87201e4U = c88464eU2.A0M;
            String name = interfaceC91574fNV.Dmq().name();
            HashMap A0D = c88464eU2.A0D();
            A0D.put("render_event", name);
            C87201e4U.A01(c87201e4U, "media_player_send_render_event", A0D);
            Iterator A19 = AnonymousClass001.A19(c86709duh.A07);
            while (A19.hasNext()) {
                InterfaceC91802fRa interfaceC91802fRa = ((C89247eh0) AbstractC213719y.A0m(A19)).A02;
                if (interfaceC91575fNW != null) {
                    if (interfaceC91802fRa == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC91802fRa.GF6(interfaceC91574fNV, interfaceC91575fNW);
                } else {
                    if (interfaceC91802fRa == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC91802fRa.GF5(interfaceC91574fNV);
                }
            }
        }
    }

    public static void A0V(C87091e1t c87091e1t, C87091e1t c87091e1t2, C87101e26 c87101e26, Integer num, Integer num2, java.util.Map map, java.util.Map map2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, long j, long j2, long j3, boolean z) {
        String str;
        C65054Vlt.A14(map2);
        map.put("max_time_to_render_first_frame_during_seek", A0A("avg_time_to_render_first_frame_during_seek", A0A("avg_time_to_seek_ms", String.valueOf(i5), map, i4), map, i14));
        map.put("good_seeks", String.valueOf(c87091e1t2.A02));
        map.put(AbstractC213419v.A00(1682), String.valueOf(c87091e1t2.A00));
        map.put("bad_seeks", String.valueOf(c87091e1t2.A01));
        map.put(AbstractC213419v.A00(1888), A0A(AbstractC213419v.A00(1853), A0A(AbstractC213419v.A00(1680), A0A(AbstractC213419v.A00(2513), A0A(AbstractC213419v.A00(3664), String.valueOf(c87091e1t2.A03), map, i11), map, i), map, i6), map, i7));
        map.put("proxy_video_seek_time_ms", A0A("proxy_video_used", String.valueOf(z), map, i16));
        if (j > 0) {
            map.put(AbstractC213419v.A00(1847), String.valueOf(j));
        }
        if (j2 > 0 && i19 > 0 && i20 > 0) {
            map.put(AbstractC213419v.A00(1844), String.valueOf(((i19 * i20) * j2) / 256));
        }
        if (i15 > 0) {
            map.put(AbstractC213419v.A00(FilterIds.BLUE_JEANS), String.valueOf(i15));
        }
        if (i10 > 0) {
            map.put("rendered_frames_per_seek_second", String.valueOf(i10));
        }
        if (num != null) {
            String A00 = AbstractC213419v.A00(3477);
            switch (num.intValue()) {
                case 1:
                    str = "ACCEPTABLE";
                    break;
                case 2:
                    str = "BAD";
                    break;
                case 3:
                    str = "VERY_BAD";
                    break;
                case 4:
                    str = "UNKNOWN";
                    break;
                default:
                    str = "GOOD";
                    break;
            }
            map.put(A00, str);
        }
        map.put("seek_reason", C5N9.A10(num2 != null ? AbstractC85303dW3.A00(num2) : StrictModeDI.empty));
        if (c87101e26 != null) {
            map.put(AbstractC213419v.A00(1877), String.valueOf(c87101e26.A08));
            map.put(AbstractC213419v.A00(1878), String.valueOf(c87101e26.A09));
            map.put(AbstractC213419v.A00(1879), String.valueOf(c87101e26.A0A));
            map.put(AbstractC213419v.A00(1880), String.valueOf(c87101e26.A0F));
            map.put(AbstractC213419v.A00(1881), String.valueOf(c87101e26.A0B));
            map.put(AbstractC213419v.A00(1882), String.valueOf(c87101e26.A0C));
            map.put(AbstractC213419v.A00(1883), String.valueOf(c87101e26.A0D));
            map.put(AbstractC213419v.A00(1884), String.valueOf(c87101e26.A0E));
            map.put(AbstractC213419v.A00(1885), String.valueOf(c87101e26.A0G));
            map.put(AbstractC213419v.A00(1876), String.valueOf(c87101e26.A07));
            map.put(AbstractC213419v.A00(1887), String.valueOf(c87101e26.A0I));
            map.put(AbstractC213419v.A00(1875), String.valueOf(c87101e26.A06));
            map.put(AbstractC213419v.A00(1860), String.valueOf(c87101e26.A02));
            map.put(AbstractC213419v.A00(1886), String.valueOf(c87101e26.A0H));
            map.put(AbstractC213419v.A00(1874), String.valueOf(c87101e26.A05));
            map.put(AbstractC213419v.A00(1855), String.valueOf(c87101e26.A00));
            map.put(AbstractC213419v.A00(1862), String.valueOf(c87101e26.A0W));
            map.put(AbstractC213419v.A00(1869), String.valueOf(c87101e26.A0P));
            map.put(AbstractC213419v.A00(1868), String.valueOf(c87101e26.A0O));
            map.put(AbstractC213419v.A00(1852), c87101e26.A0U);
            map.put(AbstractC213419v.A00(1854), String.valueOf(c87101e26.A0J));
            map.put(AbstractC213419v.A00(1871), String.valueOf(c87101e26.A0R));
            map.put(AbstractC213419v.A00(1857), String.valueOf(c87101e26.A01));
            map.put(AbstractC213419v.A00(1870), String.valueOf(c87101e26.A0Q));
            map.put(AbstractC213419v.A00(1872), String.valueOf(c87101e26.A0S));
            map.put(AbstractC213419v.A00(1864), String.valueOf(c87101e26.A03));
            map.put(AbstractC213419v.A00(1866), String.valueOf(c87101e26.A04));
            map.put(AbstractC213419v.A00(1865), String.valueOf(c87101e26.A0M));
            map.put(AbstractC213419v.A00(1859), String.valueOf(c87101e26.A0L));
            map.put(AbstractC213419v.A00(1873), String.valueOf(c87101e26.A0T));
            map.put(AbstractC213419v.A00(1856), String.valueOf(c87101e26.A0K));
            map.put(AbstractC213419v.A00(1863), String.valueOf(c87101e26.A0X));
            map.put(AbstractC213419v.A00(1867), String.valueOf(c87101e26.A0N));
            int i21 = c87101e26.A08;
            if (i21 > 0) {
                long A0H = AbstractC81185cHp.A0H(c87101e26.A0I) / i21;
                if (i19 > 0 && i20 > 0 && A0H > 0) {
                    map.put(AbstractC213419v.A00(1858), String.valueOf(((i19 * i20) * A0H) / 256));
                }
            }
        }
        if (c87091e1t != null) {
            map.put(AbstractC213419v.A00(2514), String.valueOf(c87091e1t.A02));
            map.put(AbstractC213419v.A00(1681), String.valueOf(c87091e1t.A00));
            map.put(AbstractC213419v.A00(1861), String.valueOf(c87091e1t.A01));
            map.put(AbstractC213419v.A00(3663), String.valueOf(c87091e1t.A03));
        }
        if (i3 > 0) {
            map2.put(AbstractC213419v.A00(1846), String.valueOf(i3));
        }
        if (i2 > 0) {
            map2.put(AbstractC213419v.A00(1848), String.valueOf(i2));
        }
        if (i12 > 0) {
            map.put(AbstractC213419v.A00(2640), A0A(AbstractC213419v.A00(2639), String.valueOf(i12), map, i13));
        }
        if (i8 > 0) {
            map.put(AbstractC213419v.A00(2408), A0A(AbstractC213419v.A00(2407), String.valueOf(i8), map, i9));
        }
        map.put(AbstractC213419v.A00(3609), A0A(AbstractC213419v.A00(3611), String.valueOf(i17), map, i18));
        map.put(AbstractC213419v.A00(3610), String.valueOf(j3));
    }

    public static final void A0W(EnumC84232dD5 enumC84232dD5, C88464eU2 c88464eU2) {
        c88464eU2.A0m.A00(enumC84232dD5.ordinal());
    }

    /* JADX WARN: Code restructure failed: missing block: B:163:0x03b8, code lost:
    
        if ((!r3.isEmpty()) == true) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00db, code lost:
    
        if ((!r3.isEmpty()) == true) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0261, code lost:
    
        if ((!r5.isEmpty()) == true) goto L99;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0X(C86464dpz c86464dpz, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        Long l;
        int i5;
        int i6;
        String A00 = AbstractC213419v.A00(1235);
        A0c(this, "doSeek: seekInfo=%s", c86464dpz);
        try {
            if (!A0u(this)) {
                C87411e9r c87411e9r = this.A1Q;
                if (c87411e9r == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (c87411e9r.A0a(this.A0N)) {
                    HashMap A0D = A0D();
                    C85205dUR c85205dUR = c87411e9r.A0l;
                    C85191dUC c85191dUC = c85205dUR.A0G;
                    long j = c85191dUC.A0I;
                    long j2 = j > 0 ? c85191dUC.A0G / j : 0L;
                    int i7 = c85191dUC.A0G;
                    int i8 = ((long) i7) > 0 ? (c85191dUC.A0H * 1000) / i7 : 0;
                    int i9 = (int) j2;
                    C87091e1t c87091e1t = c85191dUC.A0M;
                    int i10 = c85191dUC.A0E;
                    int i11 = i10 > 0 ? c85191dUC.A0F / i10 : 0;
                    int i12 = c85191dUC.A0B;
                    int i13 = i12 != Integer.MAX_VALUE ? i12 : 0;
                    int i14 = c85191dUC.A09;
                    int i15 = c85191dUC.A06;
                    int i16 = c85191dUC.A03;
                    int i17 = c85191dUC.A07;
                    int i18 = c85191dUC.A04;
                    Integer A08 = j > 0 ? A08(c85205dUR, i8) : C0PC.A00;
                    C65054Vlt.A17(c87091e1t, 1);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C85191dUC c85191dUC2 = c85205dUR.A0G;
                    int i19 = c85191dUC2.A0G;
                    int i20 = c85191dUC2.A0H;
                    long j3 = c85191dUC2.A0I;
                    Integer num = c85191dUC2.A0N;
                    int i21 = c85191dUC2.A05;
                    int i22 = c85191dUC2.A00;
                    int i23 = c85191dUC2.A01;
                    C87101e26 c87101e26 = c85205dUR.A0D;
                    int i24 = c85191dUC2.A02;
                    int i25 = c85191dUC2.A0D;
                    int i26 = c85191dUC2.A0C;
                    long j4 = i26 > 0 ? c85191dUC2.A0J / i26 : 0L;
                    long j5 = c85191dUC2.A0L;
                    long j6 = j5 > 0 ? (1000 * c85191dUC2.A0K) / j5 : 0L;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    java.util.Map map = this.A14;
                    C87411e9r c87411e9r2 = this.A1Q;
                    boolean z2 = (c87411e9r2 == null || (r3 = c87411e9r2.A0p) == null) ? false : true;
                    C87223e4v c87223e4v = this.A0N;
                    if (c87223e4v != null) {
                        i5 = c87223e4v.A06;
                        i6 = c87223e4v.A04;
                    } else {
                        i5 = 0;
                        i6 = 0;
                    }
                    A0V(null, c87091e1t, c87101e26, A08, num, A0D, map, i22, -1, -1, i11, i9, i23, i24, i16, i18, i8, i21, i15, i17, i14, i13, i25, i19, i20, i5, i6, j4, j6, j3, z2);
                    C84367dFg c84367dFg = new C84367dFg();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A17.add(c84367dFg);
                    AbstractC166108Oq.A1P("media_player_seek_time_ms", A0D, i19);
                    AbstractC166108Oq.A1P(A00, A0D, c87411e9r.A0S());
                    this.A0M.A02(A0D);
                }
                this.A1M = 0L;
                return;
            }
            this.A1M = System.currentTimeMillis();
            Handler handler = this.A0I;
            if (handler != null) {
                handler.removeCallbacks(this.A0Z);
            }
            EnumC84135dBJ enumC84135dBJ = this.A1O;
            EnumC84135dBJ enumC84135dBJ2 = EnumC84135dBJ.A05;
            boolean z3 = enumC84135dBJ == enumC84135dBJ2;
            A0T(EnumC84135dBJ.A09);
            C87411e9r c87411e9r3 = this.A1Q;
            if (c87411e9r3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long longValue = (c86464dpz.A02.A1Q == null || (l = c86464dpz.A01) == null) ? 0L : l.longValue();
            C89563emg c89563emg = this.A0Q;
            if (c89563emg == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c87411e9r3.A0Z(c86464dpz.A00, (long) Math.min((long) Math.max(longValue, c89563emg.A07(r10)), c89563emg.A06(r10)), c89563emg.A06(TimeUnit.MICROSECONDS), !z3, z);
            C87411e9r c87411e9r4 = this.A1Q;
            if (c87411e9r4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c87411e9r4.A0a(this.A0N)) {
                HashMap A0D2 = A0D();
                C85205dUR c85205dUR2 = c87411e9r4.A0l;
                C85191dUC c85191dUC3 = c85205dUR2.A0G;
                long j7 = c85191dUC3.A0I;
                long j8 = j7 > 0 ? c85191dUC3.A0G / j7 : 0L;
                int i27 = c85191dUC3.A0G;
                int i28 = ((long) i27) > 0 ? (c85191dUC3.A0H * 1000) / i27 : 0;
                int i29 = (int) j8;
                C87091e1t c87091e1t2 = c85191dUC3.A0M;
                int i30 = c85191dUC3.A0E;
                int i31 = i30 > 0 ? c85191dUC3.A0F / i30 : 0;
                int i32 = c85191dUC3.A0B;
                int i33 = i32 != Integer.MAX_VALUE ? i32 : 0;
                int i34 = c85191dUC3.A09;
                int i35 = c85191dUC3.A06;
                int i36 = c85191dUC3.A03;
                int i37 = c85191dUC3.A07;
                int i38 = c85191dUC3.A04;
                Integer A082 = j7 > 0 ? A08(c85205dUR2, i28) : C0PC.A00;
                C65054Vlt.A17(c87091e1t2, 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C85191dUC c85191dUC4 = c85205dUR2.A0G;
                int i39 = c85191dUC4.A0G;
                int i40 = c85191dUC4.A0H;
                long j9 = c85191dUC4.A0I;
                Integer num2 = c85191dUC4.A0N;
                int i41 = c85191dUC4.A05;
                int i42 = c85191dUC4.A00;
                int i43 = c85191dUC4.A01;
                C87101e26 c87101e262 = c85205dUR2.A0D;
                int i44 = c85191dUC4.A02;
                int i45 = c85191dUC4.A0D;
                int i46 = c85191dUC4.A0C;
                long j10 = i46 > 0 ? c85191dUC4.A0J / i46 : 0L;
                long j11 = c85191dUC4.A0L;
                long j12 = j11 > 0 ? (1000 * c85191dUC4.A0K) / j11 : 0L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                java.util.Map map2 = this.A14;
                C87411e9r c87411e9r5 = this.A1Q;
                boolean z4 = (c87411e9r5 == null || (r5 = c87411e9r5.A0p) == null) ? false : true;
                C87223e4v c87223e4v2 = this.A0N;
                if (c87223e4v2 != null) {
                    i3 = c87223e4v2.A06;
                    i4 = c87223e4v2.A04;
                } else {
                    i3 = 0;
                    i4 = 0;
                }
                A0V(null, c87091e1t2, c87101e262, A082, num2, A0D2, map2, i42, -1, -1, i31, i29, i43, i44, i36, i38, i28, i41, i35, i37, i34, i33, i45, i39, i40, i3, i4, j10, j12, j9, z4);
                C84367dFg c84367dFg2 = new C84367dFg();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A17.add(c84367dFg2);
                AbstractC166108Oq.A1P("media_player_seek_time_ms", A0D2, i39);
                AbstractC166108Oq.A1P(A00, A0D2, c87411e9r4.A0S());
                this.A0M.A02(A0D2);
            }
            this.A1M = 0L;
            if (!z3) {
                enumC84135dBJ2 = EnumC84135dBJ.A03;
            }
            A0T(enumC84135dBJ2);
            if (z3) {
                return;
            }
            C87411e9r c87411e9r6 = this.A1Q;
            if (c87411e9r6 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C87411e9r.A0O("pausePlayback", new Object[0]);
            C87411e9r.A0G(c87411e9r6, c87411e9r6.A18);
            C87350e80 c87350e80 = c87411e9r6.A0O;
            if (c87350e80 != null) {
                AbstractC81184cHo.A19(c87350e80.A0A, 6);
            }
        } catch (Throwable th) {
            C87411e9r c87411e9r7 = this.A1Q;
            if (c87411e9r7 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c87411e9r7.A0a(this.A0N)) {
                HashMap A0D3 = A0D();
                C85205dUR c85205dUR3 = c87411e9r7.A0l;
                C85191dUC c85191dUC5 = c85205dUR3.A0G;
                long j13 = c85191dUC5.A0I;
                long j14 = j13 > 0 ? c85191dUC5.A0G / j13 : 0L;
                int i47 = c85191dUC5.A0G;
                int i48 = ((long) i47) > 0 ? (c85191dUC5.A0H * 1000) / i47 : 0;
                int i49 = (int) j14;
                C87091e1t c87091e1t3 = c85191dUC5.A0M;
                int i50 = c85191dUC5.A0E;
                int i51 = i50 > 0 ? c85191dUC5.A0F / i50 : 0;
                int i52 = c85191dUC5.A0B;
                int i53 = i52 != Integer.MAX_VALUE ? i52 : 0;
                int i54 = c85191dUC5.A09;
                int i55 = c85191dUC5.A06;
                int i56 = c85191dUC5.A03;
                int i57 = c85191dUC5.A07;
                int i58 = c85191dUC5.A04;
                Integer A083 = j13 > 0 ? A08(c85205dUR3, i48) : C0PC.A00;
                C65054Vlt.A17(c87091e1t3, 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C85191dUC c85191dUC6 = c85205dUR3.A0G;
                int i59 = c85191dUC6.A0G;
                int i60 = c85191dUC6.A0H;
                long j15 = c85191dUC6.A0I;
                Integer num3 = c85191dUC6.A0N;
                int i61 = c85191dUC6.A05;
                int i62 = c85191dUC6.A00;
                int i63 = c85191dUC6.A01;
                C87101e26 c87101e263 = c85205dUR3.A0D;
                int i64 = c85191dUC6.A02;
                int i65 = c85191dUC6.A0D;
                int i66 = c85191dUC6.A0C;
                long j16 = i66 > 0 ? c85191dUC6.A0J / i66 : 0L;
                long j17 = c85191dUC6.A0L;
                long j18 = j17 > 0 ? (1000 * c85191dUC6.A0K) / j17 : 0L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                java.util.Map map3 = this.A14;
                C87411e9r c87411e9r8 = this.A1Q;
                boolean z5 = (c87411e9r8 == null || (r3 = c87411e9r8.A0p) == null) ? false : true;
                C87223e4v c87223e4v3 = this.A0N;
                if (c87223e4v3 != null) {
                    i = c87223e4v3.A06;
                    i2 = c87223e4v3.A04;
                } else {
                    i = 0;
                    i2 = 0;
                }
                A0V(null, c87091e1t3, c87101e263, A083, num3, A0D3, map3, i62, -1, -1, i51, i49, i63, i64, i56, i58, i48, i61, i55, i57, i54, i53, i65, i59, i60, i, i2, j16, j18, j15, z5);
                C84367dFg c84367dFg3 = new C84367dFg();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A17.add(c84367dFg3);
                AbstractC166108Oq.A1P("media_player_seek_time_ms", A0D3, i59);
                AbstractC166108Oq.A1P(A00, A0D3, c87411e9r7.A0S());
                this.A0M.A02(A0D3);
            }
            this.A1M = 0L;
            throw th;
        }
    }

    private final void A0Y(C84699dLR c84699dLR, String str) {
        if (c84699dLR != null) {
            A0c(this, "failPendingSnapshotRequest: %s", str);
            c84699dLR.A02.F93(AbstractC213719y.A0g("Snapshot not serviced: ", str));
        }
    }

    public static void A0Z(C88464eU2 c88464eU2) {
        A0c(c88464eU2, "onPlaybackStopped", new Object[0]);
        c88464eU2.A0E = 0L;
        C87279e6D c87279e6D = c88464eU2.A0e;
        if (c87279e6D != null) {
            c87279e6D.A08 = -1L;
            C87279e6D.A03(c87279e6D, -14L);
        }
    }

    public static final void A0a(C88464eU2 c88464eU2) {
        C86709duh c86709duh;
        if (c88464eU2.A1O != EnumC84135dBJ.A03 || (c86709duh = c88464eU2.A1P) == null) {
            return;
        }
        C87411e9r c87411e9r = c88464eU2.A1Q;
        if (c87411e9r == null) {
            throw AnonymousClass001.A0Q();
        }
        C87411e9r.A02(c87411e9r);
        c86709duh.A01(c87411e9r.A18);
    }

    public static void A0b(C88464eU2 c88464eU2, String str) {
        A0c(c88464eU2, str, new Object[0]);
    }

    public static final void A0c(C88464eU2 c88464eU2, String str, Object... objArr) {
        AbstractC85295dVv.A00("FBMediaCompositionPlayer", C0PJ.A11("playerSessionId: ", c88464eU2.A0w, " ", str), Arrays.copyOf(objArr, objArr.length));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0079  */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0d(C88464eU2 c88464eU2, Throwable th) {
        int i;
        C87411e9r c87411e9r;
        ?? r5;
        C87279e6D c87279e6D;
        HashMap A0D = c88464eU2.A0D();
        String str = c88464eU2.A0t;
        if (str != null) {
            A0D.put("debug_message", str);
        }
        C87411e9r c87411e9r2 = c88464eU2.A1Q;
        if (c87411e9r2 != null) {
            AbstractMap A0w = AbstractC81184cHo.A0w(EnumC84236dDG.A05, c87411e9r2.A0h.A02);
            if (A0w != null) {
                i = A0w.size();
                AbstractC166108Oq.A1P(AbstractC213419v.A00(3671), A0D, i);
                c87411e9r = c88464eU2.A1Q;
                if (c87411e9r == null) {
                    C86715dur c86715dur = c87411e9r.A0h;
                    r5 = AbstractC213519w.A11();
                    ConcurrentHashMap concurrentHashMap = c86715dur.A02;
                    EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
                    AbstractMap A0w2 = AbstractC81184cHo.A0w(enumC84236dDG, concurrentHashMap);
                    AbstractMap A0w3 = AbstractC81184cHo.A0w(enumC84236dDG, c86715dur.A01);
                    if (A0w2 != null && A0w3 != null) {
                        Iterator A17 = AnonymousClass001.A17(A0w2);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            Object key = A1B.getKey();
                            Object value = A1B.getValue();
                            if (A0w3.get(key) != null) {
                                if (value == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                String A0e = AnonymousClass001.A0e(value);
                                AnonymousClass001.A1I(A0e, r5, AbstractC166128Os.A09(A0e, r5) + 1);
                            }
                        }
                    }
                } else {
                    r5 = C92366faw.A00;
                }
                A0D.put(AbstractC213419v.A00(2362), AbstractC27622Dw2.A0g(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, r5.entrySet(), 47));
                A0c(c88464eU2, "logPlayerError: Exception=%s, map=%s", th, A0D);
                C87201e4U c87201e4U = c88464eU2.A0M;
                String stackTraceString = android.util.Log.getStackTraceString(th);
                C65054Vlt.A16(stackTraceString);
                A0D.put("error_trace", stackTraceString);
                C87201e4U.A01(c87201e4U, AbstractC213419v.A00(2763), A0D);
                c87279e6D = c88464eU2.A0e;
                if (c87279e6D != null) {
                    C87279e6D.A03(c87279e6D, -5L);
                }
                Arrays.copyOf(new Object[]{c88464eU2.A0w, AnonymousClass001.A0e(th)}, 2);
            }
        }
        i = 0;
        AbstractC166108Oq.A1P(AbstractC213419v.A00(3671), A0D, i);
        c87411e9r = c88464eU2.A1Q;
        if (c87411e9r == null) {
        }
        A0D.put(AbstractC213419v.A00(2362), AbstractC27622Dw2.A0g(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, r5.entrySet(), 47));
        A0c(c88464eU2, "logPlayerError: Exception=%s, map=%s", th, A0D);
        C87201e4U c87201e4U2 = c88464eU2.A0M;
        String stackTraceString2 = android.util.Log.getStackTraceString(th);
        C65054Vlt.A16(stackTraceString2);
        A0D.put("error_trace", stackTraceString2);
        C87201e4U.A01(c87201e4U2, AbstractC213419v.A00(2763), A0D);
        c87279e6D = c88464eU2.A0e;
        if (c87279e6D != null) {
        }
        Arrays.copyOf(new Object[]{c88464eU2.A0w, AnonymousClass001.A0e(th)}, 2);
    }

    public static final void A0e(C88464eU2 c88464eU2, Throwable th, boolean z) {
        String stackTraceString;
        HashMap A0D = c88464eU2.A0D();
        String str = c88464eU2.A0t;
        if (str != null) {
            A0D.put("debug_message", str);
        }
        A0c(c88464eU2, "logPlayerWarning: Exception=%s, map=%s", th, A0D);
        C87201e4U c87201e4U = c88464eU2.A0M;
        if (th == null) {
            stackTraceString = "";
        } else {
            stackTraceString = android.util.Log.getStackTraceString(th);
            C65054Vlt.A16(stackTraceString);
        }
        A0D.put(z ? "error_trace" : AbstractC213419v.A00(2356), stackTraceString);
        C87201e4U.A01(c87201e4U, AbstractC213419v.A00(2771), A0D);
        Arrays.copyOf(new Object[]{c88464eU2.A0w, AnonymousClass001.A0e(th)}, 2);
    }

    public static final void A0f(C88464eU2 c88464eU2, Throwable th, boolean z) {
        A0c(c88464eU2, "onPlaybackException: e=%s", th);
        EnumC84135dBJ enumC84135dBJ = c88464eU2.A1O;
        A0Z(c88464eU2);
        if (th instanceof CancellationException) {
            return;
        }
        if (z) {
            A0d(c88464eU2, th);
        } else {
            A0e(c88464eU2, th, false);
        }
        c88464eU2.A0T(EnumC84135dBJ.A02);
        InterfaceC91378fJx interfaceC91378fJx = c88464eU2.A0V;
        if (interfaceC91378fJx != null) {
            EnumC84230dD3 A00 = EnumC84230dD3.A00(th);
            Handler handler = c88464eU2.A0I;
            if (handler != null) {
                handler.post(new RunnableC90706f7I(interfaceC91378fJx, enumC84135dBJ, A00, c88464eU2, th));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:209:0x043c A[Catch: all -> 0x0461, TryCatch #1 {all -> 0x0461, blocks: (B:6:0x002f, B:8:0x0073, B:9:0x007c, B:11:0x0083, B:13:0x008d, B:14:0x0091, B:16:0x00a0, B:18:0x00aa, B:19:0x00b2, B:21:0x00b8, B:23:0x00bc, B:24:0x00c2, B:26:0x00d1, B:29:0x00dd, B:30:0x00e8, B:31:0x00e2, B:32:0x00ea, B:34:0x00ef, B:37:0x00fa, B:40:0x0129, B:41:0x012f, B:43:0x015c, B:44:0x016b, B:46:0x017f, B:48:0x0183, B:50:0x018d, B:51:0x01a1, B:53:0x01a7, B:56:0x01b1, B:61:0x01b5, B:63:0x01b9, B:65:0x01c3, B:67:0x01c7, B:68:0x01ce, B:70:0x0200, B:81:0x0390, B:82:0x0393, B:96:0x03f5, B:198:0x0433, B:98:0x0242, B:100:0x0246, B:102:0x0250, B:104:0x027f, B:105:0x0282, B:107:0x0286, B:108:0x028f, B:110:0x0293, B:112:0x029d, B:114:0x02a3, B:116:0x02a7, B:118:0x02ab, B:121:0x02b5, B:123:0x02bb, B:125:0x02bf, B:126:0x02ca, B:129:0x02d5, B:131:0x02d9, B:142:0x02e4, B:143:0x02e5, B:206:0x0435, B:145:0x0460, B:144:0x045c, B:146:0x0360, B:147:0x036f, B:150:0x03fe, B:152:0x0402, B:155:0x040e, B:156:0x0415, B:159:0x041d, B:163:0x02ed, B:165:0x02fa, B:166:0x0310, B:188:0x033e, B:190:0x0341, B:191:0x0344, B:194:0x034c, B:196:0x0350, B:197:0x042f, B:203:0x0437, B:209:0x043c, B:211:0x0165, B:214:0x0151, B:215:0x0149, B:216:0x014d, B:219:0x0443, B:132:0x02da, B:135:0x02de, B:139:0x042a, B:140:0x042e, B:167:0x0311, B:169:0x0315, B:172:0x031c, B:173:0x0320, B:175:0x0324, B:177:0x0328, B:180:0x032c, B:185:0x0331, B:74:0x0376, B:76:0x0382, B:78:0x0386), top: B:5:0x002f, inners: #3, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0165 A[Catch: all -> 0x0461, TryCatch #1 {all -> 0x0461, blocks: (B:6:0x002f, B:8:0x0073, B:9:0x007c, B:11:0x0083, B:13:0x008d, B:14:0x0091, B:16:0x00a0, B:18:0x00aa, B:19:0x00b2, B:21:0x00b8, B:23:0x00bc, B:24:0x00c2, B:26:0x00d1, B:29:0x00dd, B:30:0x00e8, B:31:0x00e2, B:32:0x00ea, B:34:0x00ef, B:37:0x00fa, B:40:0x0129, B:41:0x012f, B:43:0x015c, B:44:0x016b, B:46:0x017f, B:48:0x0183, B:50:0x018d, B:51:0x01a1, B:53:0x01a7, B:56:0x01b1, B:61:0x01b5, B:63:0x01b9, B:65:0x01c3, B:67:0x01c7, B:68:0x01ce, B:70:0x0200, B:81:0x0390, B:82:0x0393, B:96:0x03f5, B:198:0x0433, B:98:0x0242, B:100:0x0246, B:102:0x0250, B:104:0x027f, B:105:0x0282, B:107:0x0286, B:108:0x028f, B:110:0x0293, B:112:0x029d, B:114:0x02a3, B:116:0x02a7, B:118:0x02ab, B:121:0x02b5, B:123:0x02bb, B:125:0x02bf, B:126:0x02ca, B:129:0x02d5, B:131:0x02d9, B:142:0x02e4, B:143:0x02e5, B:206:0x0435, B:145:0x0460, B:144:0x045c, B:146:0x0360, B:147:0x036f, B:150:0x03fe, B:152:0x0402, B:155:0x040e, B:156:0x0415, B:159:0x041d, B:163:0x02ed, B:165:0x02fa, B:166:0x0310, B:188:0x033e, B:190:0x0341, B:191:0x0344, B:194:0x034c, B:196:0x0350, B:197:0x042f, B:203:0x0437, B:209:0x043c, B:211:0x0165, B:214:0x0151, B:215:0x0149, B:216:0x014d, B:219:0x0443, B:132:0x02da, B:135:0x02de, B:139:0x042a, B:140:0x042e, B:167:0x0311, B:169:0x0315, B:172:0x031c, B:173:0x0320, B:175:0x0324, B:177:0x0328, B:180:0x032c, B:185:0x0331, B:74:0x0376, B:76:0x0382, B:78:0x0386), top: B:5:0x002f, inners: #3, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x015c A[Catch: all -> 0x0461, TryCatch #1 {all -> 0x0461, blocks: (B:6:0x002f, B:8:0x0073, B:9:0x007c, B:11:0x0083, B:13:0x008d, B:14:0x0091, B:16:0x00a0, B:18:0x00aa, B:19:0x00b2, B:21:0x00b8, B:23:0x00bc, B:24:0x00c2, B:26:0x00d1, B:29:0x00dd, B:30:0x00e8, B:31:0x00e2, B:32:0x00ea, B:34:0x00ef, B:37:0x00fa, B:40:0x0129, B:41:0x012f, B:43:0x015c, B:44:0x016b, B:46:0x017f, B:48:0x0183, B:50:0x018d, B:51:0x01a1, B:53:0x01a7, B:56:0x01b1, B:61:0x01b5, B:63:0x01b9, B:65:0x01c3, B:67:0x01c7, B:68:0x01ce, B:70:0x0200, B:81:0x0390, B:82:0x0393, B:96:0x03f5, B:198:0x0433, B:98:0x0242, B:100:0x0246, B:102:0x0250, B:104:0x027f, B:105:0x0282, B:107:0x0286, B:108:0x028f, B:110:0x0293, B:112:0x029d, B:114:0x02a3, B:116:0x02a7, B:118:0x02ab, B:121:0x02b5, B:123:0x02bb, B:125:0x02bf, B:126:0x02ca, B:129:0x02d5, B:131:0x02d9, B:142:0x02e4, B:143:0x02e5, B:206:0x0435, B:145:0x0460, B:144:0x045c, B:146:0x0360, B:147:0x036f, B:150:0x03fe, B:152:0x0402, B:155:0x040e, B:156:0x0415, B:159:0x041d, B:163:0x02ed, B:165:0x02fa, B:166:0x0310, B:188:0x033e, B:190:0x0341, B:191:0x0344, B:194:0x034c, B:196:0x0350, B:197:0x042f, B:203:0x0437, B:209:0x043c, B:211:0x0165, B:214:0x0151, B:215:0x0149, B:216:0x014d, B:219:0x0443, B:132:0x02da, B:135:0x02de, B:139:0x042a, B:140:0x042e, B:167:0x0311, B:169:0x0315, B:172:0x031c, B:173:0x0320, B:175:0x0324, B:177:0x0328, B:180:0x032c, B:185:0x0331, B:74:0x0376, B:76:0x0382, B:78:0x0386), top: B:5:0x002f, inners: #3, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x017f A[Catch: all -> 0x0461, TryCatch #1 {all -> 0x0461, blocks: (B:6:0x002f, B:8:0x0073, B:9:0x007c, B:11:0x0083, B:13:0x008d, B:14:0x0091, B:16:0x00a0, B:18:0x00aa, B:19:0x00b2, B:21:0x00b8, B:23:0x00bc, B:24:0x00c2, B:26:0x00d1, B:29:0x00dd, B:30:0x00e8, B:31:0x00e2, B:32:0x00ea, B:34:0x00ef, B:37:0x00fa, B:40:0x0129, B:41:0x012f, B:43:0x015c, B:44:0x016b, B:46:0x017f, B:48:0x0183, B:50:0x018d, B:51:0x01a1, B:53:0x01a7, B:56:0x01b1, B:61:0x01b5, B:63:0x01b9, B:65:0x01c3, B:67:0x01c7, B:68:0x01ce, B:70:0x0200, B:81:0x0390, B:82:0x0393, B:96:0x03f5, B:198:0x0433, B:98:0x0242, B:100:0x0246, B:102:0x0250, B:104:0x027f, B:105:0x0282, B:107:0x0286, B:108:0x028f, B:110:0x0293, B:112:0x029d, B:114:0x02a3, B:116:0x02a7, B:118:0x02ab, B:121:0x02b5, B:123:0x02bb, B:125:0x02bf, B:126:0x02ca, B:129:0x02d5, B:131:0x02d9, B:142:0x02e4, B:143:0x02e5, B:206:0x0435, B:145:0x0460, B:144:0x045c, B:146:0x0360, B:147:0x036f, B:150:0x03fe, B:152:0x0402, B:155:0x040e, B:156:0x0415, B:159:0x041d, B:163:0x02ed, B:165:0x02fa, B:166:0x0310, B:188:0x033e, B:190:0x0341, B:191:0x0344, B:194:0x034c, B:196:0x0350, B:197:0x042f, B:203:0x0437, B:209:0x043c, B:211:0x0165, B:214:0x0151, B:215:0x0149, B:216:0x014d, B:219:0x0443, B:132:0x02da, B:135:0x02de, B:139:0x042a, B:140:0x042e, B:167:0x0311, B:169:0x0315, B:172:0x031c, B:173:0x0320, B:175:0x0324, B:177:0x0328, B:180:0x032c, B:185:0x0331, B:74:0x0376, B:76:0x0382, B:78:0x0386), top: B:5:0x002f, inners: #3, #7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0g(Long l, int i) {
        long j;
        C87361e8F c87361e8F;
        Context context;
        C87222e4u c87222e4u;
        boolean z;
        ExecutorService executorService;
        List list;
        C87280e6E c87280e6E;
        C87361e8F c87361e8F2;
        String A00 = AbstractC213419v.A00(3408);
        if (l != null) {
            A0c(this, "doPrepare: seekToPositionNs=%d", l);
        } else {
            A0b(this, "doPrepare: seekToPositionNs=null");
        }
        long currentTimeMillis = System.currentTimeMillis();
        HashMap A14 = AnonymousClass001.A14();
        try {
            A0T(EnumC84135dBJ.A06);
            AZS.A01("FbMediaCompositionPlayer.reversal");
            Context context2 = this.A0F;
            InterfaceC91855fSR interfaceC91855fSR = this.A0O;
            C87232e57 c87232e57 = new C87232e57(context2, this.A0L, interfaceC91855fSR, this.A0T, this.A0Y, null, new C89254eh7(), this.A0n, this.A0q);
            this.A0b = c87232e57;
            C87361e8F A02 = c87232e57.A02();
            C87361e8F.A03(A02);
            if (A00(this) > 0) {
                this.A0z.putAll(c87232e57.A03());
            }
            AZS.A00();
            if (this.A0c == null && !C87280e6E.A00(this).A08()) {
                A02 = A04(interfaceC91855fSR, A02);
            }
            A0N(A02, this);
            long A03 = AbstractC87384e8j.A03(interfaceC91855fSR, EnumC84236dDG.A05, A02, null);
            this.A08 = A03;
            if (A03 <= 0 && C87280e6E.A00(this).A08()) {
                this.A08 = AbstractC87384e8j.A03(interfaceC91855fSR, EnumC84236dDG.A02, A02, null);
            }
            long j2 = this.A08;
            if (j2 <= 0) {
                throw AnonymousClass001.A0P(AnonymousClass001.A0l("media composition duration is invalid: %d, normalized media composition is %s", Locale.US, new Object[]{Long.valueOf(j2), A02.toString()}, 2));
            }
            C89563emg c89563emg = this.A0Q;
            if (c89563emg == null) {
                c89563emg = C89563emg.A02(TimeUnit.MICROSECONDS, 0L, j2);
            }
            this.A0Q = c89563emg;
            A0b(this, "doPrepare initialize");
            C86721dv2 A002 = C87280e6E.A00(this);
            if ((A002 instanceof d5P) && AbstractC213719y.A1Z(((d5P) A002).A15)) {
                this.A1J = l != null ? l.longValue() : c89563emg.A07(TimeUnit.NANOSECONDS);
            }
            C85958dgr c85958dgr = new C85958dgr();
            try {
                list = this.A10;
                list.clear();
                c87280e6E = this.A0n;
                c87361e8F2 = c87280e6E.A0I;
                try {
                } catch (Exception e) {
                    e = e;
                }
            } catch (Exception e2) {
                e = e2;
            }
            if (c87361e8F2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C87223e4v A003 = AbstractC85447dYO.A00(new C88437eTb(new C50723PKt(this, 6)), interfaceC91855fSR, c85958dgr, c87361e8F2, list, C87280e6E.A00(this).A02(), false, false, c87280e6E.A0K.A02.A0B());
            this.A0N = A003;
            try {
                A14.put("media_metadata", String.valueOf(A003));
                AbstractC166108Oq.A1Q("metadata_extraction_duration_ns", A14, c85958dgr.A00);
                C5NA.A1O(new JSONObject(c85958dgr.A01), "per_track_metadata_extraction_duration_ns", A14);
            } catch (Exception e3) {
                e = e3;
                A0c(this, "doPrepare: Exception=%s", e);
                Long valueOf = Long.valueOf(l == null ? AbstractC213519w.A09(l.longValue()) : c89563emg.A07(TimeUnit.MICROSECONDS));
                A0c(this, "initialize", new Object[0]);
                A0I();
                c87361e8F = this.A0n.A0I;
                if (c87361e8F != null) {
                }
            }
            Long valueOf2 = Long.valueOf(l == null ? AbstractC213519w.A09(l.longValue()) : c89563emg.A07(TimeUnit.MICROSECONDS));
            A0c(this, "initialize", new Object[0]);
            A0I();
            c87361e8F = this.A0n.A0I;
            if (c87361e8F != null) {
                throw AnonymousClass001.A0R("mediaComposition is null");
            }
            C86709duh c86709duh = this.A1P;
            if (c86709duh != null && C87280e6E.A00(this).A0H()) {
                C87280e6E c87280e6E2 = this.A0n;
                c86709duh.A02(this.A0N, c87280e6E2.A0I, c87280e6E2.A0K);
                c86709duh.A04(c87361e8F);
                Iterator A19 = AnonymousClass001.A19(c86709duh.A07);
                while (A19.hasNext()) {
                    InterfaceC91802fRa interfaceC91802fRa = ((C89247eh0) AbstractC213719y.A0m(A19)).A02;
                    if (interfaceC91802fRa != null) {
                        interfaceC91802fRa.GmI(c87361e8F);
                    }
                }
            }
            if ((this.A0c != null || !C87280e6E.A00(this).A08()) && (this.A0o == null || !C87280e6E.A00(this).A0H())) {
                InterfaceC91578fNZ AhO = this.A0p.AhO(c87361e8F, false);
                this.A0o = AhO;
                C85124dT4 c85124dT4 = this.A0c;
                Context context3 = this.A0F;
                C87280e6E c87280e6E3 = this.A0n;
                this.A1P = new C86709duh(context3, c87280e6E3.A0G, c87280e6E3.A0J, c87280e6E3.A0K, c85124dT4, AhO, null);
                C86709duh c86709duh2 = this.A1P;
                if (c86709duh2 != null) {
                    c86709duh2.A04(c87361e8F);
                }
                C86709duh c86709duh3 = this.A1P;
                if (c86709duh3 != null) {
                    c86709duh3.A02(this.A0N, c87361e8F, this.A0n.A0K);
                }
                C86709duh c86709duh4 = this.A1P;
                if (c86709duh4 != null) {
                    C86212dlD c86212dlD = c86709duh4.A04;
                    C86721dv2 c86721dv2 = c86212dlD.A02;
                    InterfaceC91578fNZ interfaceC91578fNZ = c86709duh4.A06;
                    if (interfaceC91578fNZ != null && (context = c86709duh4.A01) != null && (c87222e4u = c86709duh4.A02) != null && c86709duh4.A03 != null) {
                        C89247eh0 c89247eh0 = (C89247eh0) interfaceC91578fNZ.Aid();
                        C85124dT4 c85124dT42 = c86709duh4.A05;
                        try {
                            if (c85124dT42 != null) {
                                c85124dT42.A03 = c86721dv2;
                                boolean z2 = c85124dT42.A07;
                                if (z2 && c85124dT42.A00 == null) {
                                    c85124dT42.A01.setSurfaceTextureListener(new TextureViewSurfaceTextureListenerC87533eDZ(c85124dT42, 7));
                                }
                                TextureView textureView = c85124dT42.A01;
                                SurfaceTexture surfaceTexture = textureView.getSurfaceTexture();
                                if (z2) {
                                    if (surfaceTexture == null) {
                                        Object obj = c85124dT42.A05;
                                        if (obj == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        synchronized (obj) {
                                            while (!c85124dT42.A08) {
                                                try {
                                                    obj.wait(2000L);
                                                } catch (InterruptedException e4) {
                                                    throw AnonymousClass001.A0Z(e4);
                                                }
                                            }
                                        }
                                        surfaceTexture = textureView.getSurfaceTexture();
                                    }
                                    c89247eh0.A00(context, AbstractC81184cHo.A0I(surfaceTexture), c87222e4u, c86212dlD, c85124dT42);
                                    AbstractC81184cHo.A1O(c89247eh0, c86709duh4.A07, 0);
                                }
                                if (surfaceTexture == null) {
                                    throw new IllegalStateException("TextureView's SurfaceTexture is null. The TextureView either hasn't been attached to a window yet or it hasn't been initialized.", c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0n) : c86721dv2 instanceof d5P ? new C84319dEs(EnumC84230dD3.A0D, "TextureView's SurfaceTexture is null. The TextureView either hasn't been attached to a window yet or it hasn't been initialized.", null, null) : null);
                                }
                                c89247eh0.A00(context, AbstractC81184cHo.A0I(surfaceTexture), c87222e4u, c86212dlD, c85124dT42);
                                AbstractC81184cHo.A1O(c89247eh0, c86709duh4.A07, 0);
                            } else {
                                HandlerThreadC82109cXZ handlerThreadC82109cXZ = new HandlerThreadC82109cXZ();
                                DummySurface.A02 = c86721dv2;
                                Looper A0G = AbstractC81184cHo.A0G(handlerThreadC82109cXZ);
                                if (A0G == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                Handler handler = new Handler(A0G, handlerThreadC82109cXZ);
                                handlerThreadC82109cXZ.A00 = handler;
                                RunnableC90807f9I runnableC90807f9I = new RunnableC90807f9I();
                                runnableC90807f9I.A04 = handler;
                                runnableC90807f9I.A05 = new int[1];
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                handlerThreadC82109cXZ.A02 = runnableC90807f9I;
                                synchronized (handlerThreadC82109cXZ) {
                                    Handler handler2 = handlerThreadC82109cXZ.A00;
                                    if (handler2 == null) {
                                        C65054Vlt.A1C("handler");
                                        throw C0PS.createAndThrow();
                                    }
                                    AbstractC81184cHo.A19(handler2, 1);
                                    z = false;
                                    while (handlerThreadC82109cXZ.A01 == null && handlerThreadC82109cXZ.A04 == null && handlerThreadC82109cXZ.A03 == null) {
                                        try {
                                            handlerThreadC82109cXZ.wait();
                                        } catch (InterruptedException e5) {
                                            AbstractC15760sp.A03("DummySurface", "Interrupted while waiting for DummySurface initialization", e5);
                                            z = true;
                                        }
                                    }
                                }
                                if (z) {
                                    AnonymousClass001.A1D();
                                }
                                RuntimeException runtimeException = handlerThreadC82109cXZ.A04;
                                Error error = handlerThreadC82109cXZ.A03;
                                if (runtimeException != null) {
                                    throw runtimeException;
                                }
                                if (error != null) {
                                    throw error;
                                }
                                DummySurface dummySurface = handlerThreadC82109cXZ.A01;
                                if (dummySurface == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c86709duh4.A00 = dummySurface;
                                c89247eh0.A00(context, dummySurface, c87222e4u, c86212dlD, null);
                                AbstractC81184cHo.A1O(c89247eh0, c86709duh4.A07, 0);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
            if (this.A0c == null) {
                this.A0X = new C89191eg6();
            }
            Context context4 = this.A0F;
            InterfaceC91470fLV interfaceC91470fLV = this.A0Y;
            InterfaceC91855fSR interfaceC91855fSR2 = this.A0O;
            InterfaceC91858fSU interfaceC91858fSU = this.A0T;
            InterfaceC91469fLU interfaceC91469fLU = this.A0X;
            AbstractC213819z.A1G(context4, interfaceC91470fLV, interfaceC91855fSR2, interfaceC91858fSU);
            C87199e4S c87199e4S = new C87199e4S();
            c87199e4S.A00 = context4;
            c87199e4S.A05 = interfaceC91470fLV;
            c87199e4S.A01 = interfaceC91855fSR2;
            c87199e4S.A02 = interfaceC91858fSU;
            c87199e4S.A04 = interfaceC91469fLU;
            c87199e4S.A03 = null;
            C86944dyv c86944dyv = this.A0L;
            InterfaceC91377fJv interfaceC91377fJv = this.A0R;
            C87280e6E c87280e6E4 = this.A0n;
            C87234e59 c87234e59 = this.A0P;
            C86709duh c86709duh5 = this.A1P;
            if (c86709duh5 == null) {
                throw AnonymousClass001.A0R("multipleOutputCoordinatorRealtime is null");
            }
            C87411e9r c87411e9r = new C87411e9r(context4, c86944dyv, this.A0M, interfaceC91855fSR2, c87234e59, interfaceC91377fJv, this.A0c, c86709duh5, this.A0e, c87280e6E4, this.A0o, c87199e4S, new C91015fDa(this, 26), i, true);
            this.A1Q = c87411e9r;
            A0b(this, "initialize mMultipleTrackCoordinatorRealtime.preparePlayer");
            c87411e9r.A0Y(this.A0a);
            if (A0t(this)) {
                try {
                    InterfaceC91612fOI interfaceC91612fOI = this.A0d.A06;
                    C86690du8 c86690du8 = this.A0n.A0K.A00;
                    if (interfaceC91612fOI != null && (executorService = this.A18) != null) {
                        executorService.execute(new RunnableC90554f4S(interfaceC91612fOI, c86690du8, this));
                    }
                } catch (Throwable th2) {
                    A0e(this, th2, false);
                }
            }
            A0T(EnumC84135dBJ.A07);
            A0X(new C86464dpz(this, C0PC.A0u, valueOf2), false);
            A0m(true);
            long A0D = AbstractC81184cHo.A0D(currentTimeMillis);
            A14.putAll(A0D());
            AbstractC166108Oq.A1Q("media_player_prepare_time_ms", A14, A0D);
            if (this.A09 == -1) {
                this.A09 = A0D;
                C87411e9r c87411e9r2 = this.A1Q;
                j = c87411e9r2 != null ? c87411e9r2.A0G : 0L;
                this.A0A = A0D - j;
                AbstractC166108Oq.A1Q(A00, A14, j);
            }
            C87361e8F c87361e8F3 = this.A0n.A0I;
            if (c87361e8F3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0c(this, "logPrepare mMediaComposition=%s, params=%s", c87361e8F3, A14);
            C87201e4U c87201e4U = this.A0M;
            C5NA.A1O(c87361e8F3, "media_composition", A14);
            A0Q(c87361e8F3, A14);
            C87201e4U.A01(c87201e4U, AbstractC213419v.A00(1050), A14);
        } catch (Throwable th3) {
            long A0D2 = AbstractC81184cHo.A0D(currentTimeMillis);
            A14.putAll(A0D());
            AbstractC166108Oq.A1Q("media_player_prepare_time_ms", A14, A0D2);
            if (this.A09 == -1) {
                this.A09 = A0D2;
                C87411e9r c87411e9r3 = this.A1Q;
                j = c87411e9r3 != null ? c87411e9r3.A0G : 0L;
                this.A0A = A0D2 - j;
                AbstractC166108Oq.A1Q(A00, A14, j);
            }
            C87361e8F c87361e8F4 = this.A0n.A0I;
            if (c87361e8F4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0c(this, "logPrepare mMediaComposition=%s, params=%s", c87361e8F4, A14);
            C87201e4U c87201e4U2 = this.A0M;
            C5NA.A1O(c87361e8F4, "media_composition", A14);
            A0Q(c87361e8F4, A14);
            C87201e4U.A01(c87201e4U2, AbstractC213419v.A00(1050), A14);
            throw th3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.String] */
    private final void A0h(Object obj, String str, String str2) {
        ?? r7;
        ConcurrentHashMap concurrentHashMap;
        java.util.Set set;
        List A17;
        C87361e8F c87361e8F = this.A0n.A0I;
        if (c87361e8F == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A0v(str2);
        C65054Vlt.A0w(obj);
        C87025e0d A09 = c87361e8F.A09(EnumC84236dDG.A05, str);
        if (A09 != null) {
            MediaEffect mediaEffect = A09.A01;
            if (mediaEffect instanceof C83390cuW) {
                C83390cuW c83390cuW = (C83390cuW) mediaEffect;
                if (obj instanceof Float) {
                    c83390cuW.A00.A07(str2, (Float) obj);
                } else if (obj instanceof Boolean) {
                    c83390cuW.A00.A06(str2, (Boolean) obj);
                } else if (obj instanceof Integer) {
                    c83390cuW.A00.A08(str2, (Integer) obj);
                } else if (obj instanceof String) {
                    r7 = (String) obj;
                    TypedParameterMap A02 = c83390cuW.A00.A02();
                    concurrentHashMap = A02.A0I;
                    if (!concurrentHashMap.containsKey(str2) || !r7.equals(concurrentHashMap.get(str2))) {
                        set = A02.A07;
                        r7 = r7;
                        set.add(str2);
                        break;
                    }
                    concurrentHashMap.put(str2, r7);
                } else if (obj instanceof float[]) {
                    c83390cuW.A00.A09(str2, (float[]) obj);
                } else {
                    if (!(obj instanceof ValueMapFilterModel)) {
                        if (obj instanceof List) {
                            Iterable iterable = (Iterable) obj;
                            if (!(iterable instanceof Collection) || !AbstractC213519w.A1a(iterable)) {
                                Iterator it = iterable.iterator();
                                while (it.hasNext()) {
                                    if (!(it.next() instanceof float[])) {
                                    }
                                }
                            }
                            r7 = (List) obj;
                            TypedParameterMap A022 = c83390cuW.A00.A02();
                            concurrentHashMap = A022.A0H;
                            if (concurrentHashMap.containsKey(str2) && (A17 = AbstractC166108Oq.A17(str2, concurrentHashMap)) != null && A17.size() == r7.size()) {
                                C1IL A20 = AbstractC92367fax.A20(A17);
                                if (!(A20 instanceof Collection) || !AbstractC213519w.A1a(A20)) {
                                    Iterator it2 = A20.iterator();
                                    while (it2.hasNext()) {
                                        int A05 = C5N9.A05(it2);
                                        if (!Arrays.equals((float[]) A17.get(A05), (float[]) r7.get(A05))) {
                                        }
                                    }
                                }
                                concurrentHashMap.put(str2, r7);
                            }
                            set = A022.A06;
                            r7 = r7;
                            set.add(str2);
                            concurrentHashMap.put(str2, r7);
                        }
                        throw AnonymousClass001.A0P("doUpdateIgluEffectParameter: unsupported parameter type");
                    }
                    c83390cuW.A00.A05(((ValueMapFilterModel) obj).A03(), str2);
                }
                A0a(this);
                return;
            }
        }
        throw C0PJ.A06("doUpdateIgluEffectParameter: no IgluMediaEffect found with id ", str);
    }

    public static final void A0i(Throwable th, String str) {
        Object[] objArr;
        String str2;
        while (th != null && th != th.getCause()) {
            if (th instanceof MediaCodec.CodecException) {
                MediaCodec.CodecException codecException = (MediaCodec.CodecException) th;
                objArr = new Object[]{str, codecException.getMessage(), codecException.getDiagnosticInfo(), Boolean.valueOf(codecException.isRecoverable()), Boolean.valueOf(codecException.isTransient())};
                str2 = "%s::%s::diagnosticInfo=%s::isRecoverable=%s::isTransient=%s";
            } else {
                objArr = new Object[]{str, th.getMessage()};
                str2 = "%s::%s";
            }
            C15700sj.A0Q("FBMediaCompositionPlayer", th, str2, objArr);
            th = th.getCause();
        }
    }

    private final void A0j(java.util.Map map) {
        HashMap A14 = AnonymousClass001.A14();
        A14.putAll(A0D());
        A14.putAll(this.A14);
        if (!map.isEmpty()) {
            A14.putAll(map);
        }
        AbstractC166108Oq.A1Q("available_storage_bytes", A14, -1L);
        C87201e4U c87201e4U = this.A0M;
        HashMap A142 = AnonymousClass001.A14();
        A142.putAll(A14);
        A142.put("seek_stats", C87201e4U.A00(A142));
        c87201e4U.A05.getAndSet(null);
        C87201e4U.A01(c87201e4U, AbstractC213419v.A00(2766), A142);
    }

    private final void A0k(boolean z) {
        A0c(this, "doPause: isUserTriggeredPause=%s", Boolean.valueOf(z));
        if (A0u(this)) {
            EnumC84135dBJ enumC84135dBJ = this.A1O;
            EnumC84135dBJ enumC84135dBJ2 = EnumC84135dBJ.A03;
            if (enumC84135dBJ != enumC84135dBJ2) {
                C87411e9r c87411e9r = this.A1Q;
                if (c87411e9r == null) {
                    throw AnonymousClass001.A0Q();
                }
                C85189dUA A0T = c87411e9r.A0T(this.A01, AbstractC213519w.A09(Bdb()));
                C87279e6D c87279e6D = this.A0e;
                if (c87279e6D != null) {
                    long currentTimeMillis = System.currentTimeMillis();
                    VQ5 vq5 = new VQ5(c87411e9r, this, 26);
                    c87411e9r.A0W();
                    if (c87279e6D.A0T.compareAndSet(true, false)) {
                        C87279e6D.A03(c87279e6D, -13L);
                        long j = c87279e6D.A08;
                        if (j > 0) {
                            c87279e6D.A0B += currentTimeMillis - j;
                            C87279e6D.A02(A0T, c87279e6D, C0PC.A01, null, vq5, currentTimeMillis);
                        }
                    }
                }
                C87411e9r.A0O("pausePlayback", new Object[0]);
                C87411e9r.A0G(c87411e9r, c87411e9r.A18);
                C87350e80 c87350e80 = c87411e9r.A0O;
                if (c87350e80 != null) {
                    AbstractC81184cHo.A19(c87350e80.A0A, 6);
                }
                A0Z(this);
                A0T(enumC84135dBJ2);
                if (z) {
                    C87201e4U.A01(this.A0M, AbstractC213419v.A00(2765), A0D());
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x005f, code lost:
    
        if (r0 == r15) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0l(boolean z) {
        boolean z2;
        long j;
        if (this.A1O == EnumC84135dBJ.A05) {
            AZS.A01("FBMediaCompositionPlayer.doWork");
            try {
                C87279e6D c87279e6D = this.A0e;
                if (c87279e6D != null) {
                    c87279e6D.A00++;
                }
                C85124dT4 c85124dT4 = this.A0c;
                if (c85124dT4 != null ? AnonymousClass002.A10(c85124dT4.A01.getSurfaceTexture()) : true) {
                    C89563emg c89563emg = this.A0Q;
                    if (c89563emg == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C87411e9r c87411e9r = this.A1Q;
                    if (c87411e9r == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                    long A06 = c89563emg.A06(timeUnit);
                    long A03 = C87411e9r.A03(c87411e9r, this.A0E, A06, false, z);
                    boolean z3 = c89563emg.A0B(timeUnit, A03, false) ? false : true;
                    EnumC84232dD5 enumC84232dD5 = EnumC84232dD5.A05;
                    A0W(enumC84232dD5, this);
                    if (!z3) {
                        j = !c87411e9r.A0X ? 0L : 10L;
                        z2 = Boolean.valueOf(z && !c87411e9r.A0a);
                    } else if (this.A1S) {
                        c87411e9r.A0T(this.A01, A03);
                        if (c87279e6D != null) {
                            c87279e6D.A06 = System.currentTimeMillis();
                            c87279e6D.A08 = -1L;
                            C87279e6D.A03(c87279e6D, -16L);
                        }
                        A0X(new C86464dpz(this, C0PC.A15, Long.valueOf(c89563emg.A07(timeUnit))), false);
                        this.A0E = System.currentTimeMillis();
                        if (c87279e6D != null) {
                            c87279e6D.A07 = System.currentTimeMillis();
                        }
                        z2 = true;
                        j = 10;
                    } else {
                        A0b(this, "doWork setPlaybackState PLAYBACK_COMPLETE");
                        A0T(EnumC84135dBJ.A04);
                    }
                    A0x(enumC84232dD5, z2, j);
                } else {
                    A0f(this, new C84319dEs(EnumC84230dD3.A0D, "Surface invalid during playback", null, null), false);
                }
            } finally {
                AZS.A00();
            }
        }
    }

    private final void A0m(boolean z) {
        if (!A0t(this) || A00(this) <= 0) {
            return;
        }
        if (this.A0C == 0) {
            this.A0C = SystemClock.elapsedRealtime();
        }
        if (A00(this) > 0) {
            Long A02 = AbstractC87388e8q.A02(A06(z));
            if (A02 == null) {
                return;
            } else {
                this.A0D = A02.longValue();
            }
        }
        EnumC84232dD5 enumC84232dD5 = EnumC84232dD5.A0E;
        A0W(enumC84232dD5, this);
        long A0J = AbstractC81185cHp.A0J(this.A0C, 2000L);
        A0x(enumC84232dD5, null, Math.min(250L, AbstractC57876Sfv.A0A((A0J > 0L ? 1 : (A0J == 0L ? 0 : -1)), A0J)));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:5|(2:9|(4:13|(1:15)|16|17))|19|(2:21|(10:23|(1:25)|26|(1:28)|29|30|31|(1:69)(4:35|(1:68)(2:39|(1:41))|42|43)|44|(1:(1:50)(2:48|49))(4:52|53|54|(2:56|57)(1:59))))(1:73)|72|26|(0)|29|30|31|(1:33)|69|44|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00b2, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00b3, code lost:
    
        A09(r13);
        A0t(r13);
        A0c(r13, "Failed to capture media composition spec for media accuracy", r2);
        r12 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0n(boolean z, boolean z2) {
        C84534dId c84534dId;
        Long l;
        C84608dJs c84608dJs;
        C87223e4v c87223e4v;
        C87361e8F c87361e8F;
        C89563emg c89563emg;
        if (!A0t(this) || A00(this) <= 0) {
            return;
        }
        if (!z && this.A1O == EnumC84135dBJ.A05) {
            long A0J = AbstractC81185cHp.A0J(this.A0C, 2000L);
            if (A0J >= 0 && A0J > 0) {
                EnumC84232dD5 enumC84232dD5 = EnumC84232dD5.A0E;
                A0W(enumC84232dD5, this);
                long A0J2 = AbstractC81185cHp.A0J(this.A0C, 2000L);
                A0x(enumC84232dD5, null, Math.min(250L, A0J2 >= 0 ? A0J2 : 0L));
                return;
            }
        }
        if (AnonymousClass002.A0x(A00(this))) {
            c84534dId = this.A0U;
            if (c84534dId != null) {
                long j = this.A0D;
                l = Long.valueOf(j);
                if (j == 0) {
                    return;
                }
                this.A0C = 0L;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                Long valueOf = c84534dId != null ? Long.valueOf(c84534dId.A00) : null;
                c87223e4v = this.A0N;
                if (c87223e4v != null || (c87361e8F = this.A0n.A0I) == null) {
                    c84608dJs = null;
                } else {
                    C87361e8F A05 = A05(c87361e8F, this.A0z);
                    List A01 = C87287e6O.A01(A05);
                    C86690du8 c86690du8 = this.A0n.A0K.A00;
                    if ((c86690du8 instanceof d5L) && AbstractC213719y.A1Z(((d5L) c86690du8).A06)) {
                        c89563emg = this.A1N;
                        if (c89563emg == null) {
                            c89563emg = this.A0Q;
                        }
                    } else {
                        c89563emg = null;
                    }
                    String A00 = C87287e6O.A00(c87223e4v, c89563emg, valueOf, l, A05.A0H());
                    c84608dJs = new C84608dJs();
                    c84608dJs.A01 = A01;
                    c84608dJs.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                this.A0D = 0L;
                if (c84608dJs != null) {
                    if (c84534dId == null || l == null) {
                        return;
                    }
                    AbstractC87388e8q.A06(c84534dId, l.longValue());
                    return;
                }
                this.A07++;
                this.A0B = Math.max(this.A0B, AbstractC71803Yog.A09(elapsedRealtime));
                try {
                    ExecutorService executorService = this.A18;
                    if (executorService != null) {
                        executorService.execute(new RunnableC90705f7H(c84534dId, c84608dJs, this, l, z2));
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    this.A1B.incrementAndGet();
                    A09(this);
                    A0t(this);
                    if (c84534dId != null && l != null) {
                        AbstractC87388e8q.A06(c84534dId, l.longValue());
                    }
                    A0c(this, "Failed to schedule media accuracy spec save", th);
                    return;
                }
            }
        } else {
            c84534dId = null;
        }
        l = null;
        this.A0C = 0L;
        long elapsedRealtime2 = SystemClock.elapsedRealtime();
        if (c84534dId != null) {
        }
        c87223e4v = this.A0N;
        if (c87223e4v != null) {
        }
        c84608dJs = null;
        this.A0D = 0L;
        if (c84608dJs != null) {
        }
    }

    public static boolean A0o(EnumC84236dDG enumC84236dDG, C87361e8F c87361e8F, C87361e8F c87361e8F2) {
        return !c87361e8F.A0B(enumC84236dDG).equals(c87361e8F2.A0B(enumC84236dDG));
    }

    public static final boolean A0p(C87361e8F c87361e8F, C87361e8F c87361e8F2) {
        if (A0G(c87361e8F, c87361e8F2).isEmpty() && A0G(c87361e8F2, c87361e8F).isEmpty() && A0H(c87361e8F, c87361e8F2).isEmpty()) {
            List A0F = A0F(c87361e8F, c87361e8F2);
            EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
            java.util.Map map = (java.util.Map) c87361e8F.A04.get(enumC84236dDG);
            java.util.Map map2 = (java.util.Map) c87361e8F2.A04.get(enumC84236dDG);
            if (!(A0F instanceof Collection) || !A0F.isEmpty()) {
                Iterator it = A0F.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it);
                    C87300e6j c87300e6j = (C87300e6j) A1B.first;
                    C87300e6j c87300e6j2 = (C87300e6j) A1B.second;
                    if (c87300e6j.A00 == c87300e6j2.A00) {
                        if (!C65054Vlt.areEqual(map != null ? map.get(c87300e6j.A02) : null, map2 != null ? map2.get(c87300e6j2.A02) : null)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (A0o(r2, r11, r12) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0q(C87361e8F c87361e8F, C87361e8F c87361e8F2) {
        C85217dUd c85217dUd;
        C85165dTm c85165dTm;
        File file;
        String path;
        C85217dUd c85217dUd2;
        C85165dTm c85165dTm2;
        File file2;
        String path2;
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
        boolean z = e9E.A08(c87361e8F.A0D(enumC84236dDG), c87361e8F2.A0D(enumC84236dDG)) ? false : true;
        if (!z) {
            EnumC84236dDG enumC84236dDG2 = EnumC84236dDG.A02;
            HashMap A0D = c87361e8F.A0D(enumC84236dDG2);
            HashMap A0D2 = c87361e8F2.A0D(enumC84236dDG2);
            if (A0D == null) {
                if (A0D2 == null) {
                    return true;
                }
            } else if (A0D2 != null && A0D.size() == A0D2.size()) {
                Iterator A0y = AbstractC213719y.A0y(A0D);
                while (A0y.hasNext()) {
                    Integer valueOf = Integer.valueOf(AnonymousClass001.A00(AbstractC213619x.A0U(A0y)));
                    C87300e6j c87300e6j = (C87300e6j) A0D.get(valueOf);
                    C87300e6j c87300e6j2 = (C87300e6j) A0D2.get(valueOf);
                    if (c87300e6j != null && c87300e6j2 != null && C65054Vlt.areEqual(c87300e6j.A02, c87300e6j2.A02)) {
                        List list = c87300e6j.A04;
                        ArrayList A13 = AnonymousClass001.A13(list);
                        List list2 = c87300e6j2.A04;
                        if ((A13.equals(AnonymousClass001.A13(list2)) || ((c85217dUd = (C85217dUd) AbstractC65056Vlv.A0k(AnonymousClass001.A13(list))) != null && (c85165dTm = c85217dUd.A04) != null && (file = c85165dTm.A02) != null && (path = file.getPath()) != null && (c85217dUd2 = (C85217dUd) AbstractC65056Vlv.A0k(AnonymousClass001.A13(list2))) != null && (c85165dTm2 = c85217dUd2.A04) != null && (file2 = c85165dTm2.A02) != null && (path2 = file2.getPath()) != null && path.equals(path2))) && AnonymousClass001.A13(c87300e6j.A06).equals(AnonymousClass001.A13(c87300e6j2.A06)) && c87300e6j.A01 == c87300e6j2.A01 && c87300e6j.A00 == c87300e6j2.A00) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static boolean A0r(C87361e8F c87361e8F, C87361e8F c87361e8F2, java.util.Set set) {
        boolean equals;
        EnumC84236dDG[] values = EnumC84236dDG.values();
        int length = values.length;
        boolean z = false;
        int i = 0;
        loop0: while (true) {
            if (i >= length) {
                z = true;
                break;
            }
            EnumC84236dDG enumC84236dDG = values[i];
            HashMap A0F = c87361e8F.A0F(enumC84236dDG);
            Iterator A17 = AnonymousClass001.A17(c87361e8F2.A0F(enumC84236dDG));
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (!set.contains(A1B.getKey())) {
                    C87300e6j c87300e6j = (C87300e6j) A0F.get(A1B.getKey());
                    if (c87300e6j == null) {
                        break loop0;
                    }
                    if (!e9E.A08(AbstractC81186cHq.A0a(c87300e6j.A04, 0).A03, AbstractC81186cHq.A0a(AbstractC81184cHo.A0P(A1B).A04, 0).A03)) {
                        break loop0;
                    }
                }
            }
            i++;
        }
        if (z && A0C(c87361e8F, set).equals(A0C(c87361e8F2, set))) {
            ArrayList A0B = A0B(c87361e8F, C92365fav.A00);
            ArrayList A0B2 = A0B(c87361e8F2, set);
            if (A0B.size() == A0B2.size()) {
                ArrayList A0x = AbstractC65056Vlv.A0x(A0B, A0B2);
                if (!(A0x instanceof Collection) || !A0x.isEmpty()) {
                    Iterator it = A0x.iterator();
                    while (it.hasNext()) {
                        C02460Cn A1B2 = AbstractC213519w.A1B(it);
                        if (!C65054Vlt.areEqual(((C87300e6j) A1B2.first).A02, ((C87300e6j) A1B2.second).A02)) {
                            return false;
                        }
                    }
                }
                int size = A0B.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size) {
                        if (!A0v(((C87300e6j) A0B.get(i2)).A07, ((C87300e6j) A0B2.get(i2)).A07)) {
                            break;
                        }
                        i2++;
                    } else {
                        int size2 = A0B.size();
                        int i3 = 0;
                        loop3: while (true) {
                            if (i3 < size2) {
                                C87300e6j c87300e6j2 = (C87300e6j) A0B.get(i3);
                                C87300e6j c87300e6j3 = (C87300e6j) A0B2.get(i3);
                                List A1G = AbstractC65056Vlv.A1G(AnonymousClass001.A13(c87300e6j2.A06), new C27653Dwa(new Function1[]{new VRW(c87300e6j2, 5), new VRW(c87300e6j2, 6)}, 13));
                                List A1G2 = AbstractC65056Vlv.A1G(AnonymousClass001.A13(c87300e6j3.A06), new C27653Dwa(new Function1[]{new VRW(c87300e6j3, 3), new VRW(c87300e6j3, 4)}, 13));
                                if (A1G.size() != A1G2.size()) {
                                    break;
                                }
                                int size3 = A1G.size();
                                for (int i4 = 0; i4 < size3; i4++) {
                                    C85144dTP c85144dTP = (C85144dTP) A1G.get(i4);
                                    C85144dTP c85144dTP2 = (C85144dTP) A1G2.get(i4);
                                    if (c85144dTP.A00 != c85144dTP2.A00) {
                                        break loop3;
                                    }
                                    C89563emg c89563emg = c85144dTP.A01;
                                    TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                                    long A07 = c89563emg.A07(timeUnit);
                                    long j = c87300e6j2.A00;
                                    if (A07 - j != c85144dTP2.A01.A07(timeUnit) - j) {
                                        break loop3;
                                    }
                                    long A06 = c85144dTP.A01.A06(timeUnit);
                                    long j2 = c87300e6j2.A00;
                                    if (A06 - j2 != c85144dTP2.A01.A06(timeUnit) - j2) {
                                        break loop3;
                                    }
                                }
                                i3++;
                            } else {
                                EnumC84236dDG enumC84236dDG2 = EnumC84236dDG.A02;
                                HashMap A0B3 = c87361e8F.A0B(enumC84236dDG2);
                                Integer A0r = AbstractC45133MnC.A0r();
                                if (A0v(AbstractC166108Oq.A17(A0r, A0B3), AbstractC166108Oq.A17(A0r, c87361e8F2.A0B(enumC84236dDG2)))) {
                                    EnumC84236dDG enumC84236dDG3 = EnumC84236dDG.A05;
                                    List A172 = AbstractC166108Oq.A17(A0r, c87361e8F.A0B(enumC84236dDG3));
                                    List A173 = AbstractC166108Oq.A17(A0r, c87361e8F2.A0B(enumC84236dDG3));
                                    if (A172 != null) {
                                        if (A173 != null && A172.size() == A173.size()) {
                                            int size4 = A172.size();
                                            for (int i5 = 0; i5 < size4; i5++) {
                                                C87025e0d c87025e0d = (C87025e0d) A172.get(i5);
                                                C87025e0d c87025e0d2 = (C87025e0d) A173.get(i5);
                                                if (!(c87025e0d.A01 instanceof C83390cuW)) {
                                                    equals = c87025e0d.A01.equals(c87025e0d2.A01);
                                                } else if ((c87025e0d2.A01 instanceof C83390cuW) && ((C83390cuW) c87025e0d.A01).A00.getFilterName().equals(((C83390cuW) c87025e0d2.A01).A00.getFilterName())) {
                                                    equals = C65054Vlt.areEqual(((C83390cuW) c87025e0d.A01).A02, ((C83390cuW) c87025e0d2.A01).A02);
                                                }
                                                if (equals) {
                                                }
                                            }
                                            return true;
                                        }
                                    } else if (A173 == null) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A0s(C87300e6j c87300e6j, C87300e6j c87300e6j2) {
        C85217dUd c85217dUd;
        C85217dUd c85217dUd2 = (C85217dUd) AbstractC65056Vlv.A0k(C87300e6j.A01(c87300e6j));
        if (c85217dUd2 != null && (c85217dUd = (C85217dUd) AbstractC65056Vlv.A0k(C87300e6j.A01(c87300e6j2))) != null && C65054Vlt.areEqual(c85217dUd2.A04, c85217dUd.A04) && c85217dUd2.A00 == c85217dUd.A00 && c85217dUd2.A01 == c85217dUd.A01 && c85217dUd2.A02 == c85217dUd.A02 && AnonymousClass001.A13(c87300e6j.A06).equals(AnonymousClass001.A13(c87300e6j2.A06))) {
            return !c85217dUd2.A04() || C65054Vlt.areEqual(c85217dUd2.A03, c85217dUd.A03);
        }
        return false;
    }

    public static final boolean A0t(C88464eU2 c88464eU2) {
        return c88464eU2.A0n.A0K.A00.A03() || c88464eU2.A0n.A0K.A00.A01();
    }

    public static final boolean A0u(C88464eU2 c88464eU2) {
        return c88464eU2.A1O == EnumC84135dBJ.A07 || c88464eU2.A1O == EnumC84135dBJ.A05 || c88464eU2.A1O == EnumC84135dBJ.A03 || c88464eU2.A1O == EnumC84135dBJ.A09 || c88464eU2.A1O == EnumC84135dBJ.A04;
    }

    public static final boolean A0v(List list, List list2) {
        if (list != null || list2 != null) {
            if (list != null && list2 != null && list.size() == list2.size()) {
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    if (((C87025e0d) list.get(i)).A01.equals(((C87025e0d) list2.get(i)).A01)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public void A0w(long j) {
        Long valueOf = Long.valueOf(j);
        A0c(this, "prepareAndSeek: seekToPositionNs=%s", valueOf);
        if (this.A0n.A0I != null) {
            A0x(EnumC84232dD5.A08, valueOf, 0L);
        }
    }

    public final void A0x(EnumC84232dD5 enumC84232dD5, Object obj, long j) {
        if (this.A1O == EnumC84135dBJ.A08) {
            String name = enumC84232dD5.name();
            A0b(this, C0PJ.A0q("sendMessage player already released. ", name, " failed."));
            A0e(this, AbstractC213719y.A0h("Player already released. ", name, " failed."), true);
        } else {
            HandlerC83398cue handlerC83398cue = this.A0m;
            Message obtainMessage = handlerC83398cue.obtainMessage(enumC84232dD5.ordinal(), obj);
            C65054Vlt.A0r(obtainMessage);
            handlerC83398cue.sendMessageDelayed(obtainMessage, j);
        }
    }

    @Override // X.InterfaceC91782fRF
    public long Bdb() {
        C87411e9r c87411e9r = this.A1Q;
        C86721dv2 A00 = C87280e6E.A00(this);
        if ((A00 instanceof d5P) && AbstractC213719y.A1Z(((d5P) A00).A15)) {
            if (c87411e9r == null || !c87411e9r.A0W) {
                return this.A1J;
            }
        } else if (c87411e9r == null) {
            return 0L;
        }
        C87411e9r.A02(c87411e9r);
        return c87411e9r.A18 * 1000;
    }

    @Override // X.InterfaceC91782fRF
    public long Bl4() {
        C87411e9r c87411e9r = this.A1Q;
        if (c87411e9r != null) {
            return c87411e9r.A17 * 1000;
        }
        return 0L;
    }

    @Override // X.InterfaceC91782fRF
    public void Fun() {
        A0c(this, "play", C5N9.A1b());
        C87279e6D c87279e6D = this.A0e;
        if (c87279e6D != null) {
            c87279e6D.A06 = System.currentTimeMillis();
            C87279e6D.A03(c87279e6D, -2L);
        }
        A0x(EnumC84232dD5.A07, null, 0L);
    }

    @Override // X.InterfaceC91782fRF
    public void GDs(long j) {
        Integer num = C0PC.A00;
        C86464dpz c86464dpz = new C86464dpz(this, num, AbstractC81186cHq.A0h(j));
        A0c(this, "seekTo: %s", c86464dpz);
        C87280e6E.A00(this).A03();
        Long l = c86464dpz.A02.A1Q == null ? null : c86464dpz.A01;
        EnumC84232dD5 enumC84232dD5 = EnumC84232dD5.A0F;
        A0W(enumC84232dD5, this);
        C87411e9r c87411e9r = this.A1Q;
        if (c87411e9r != null) {
            C87411e9r.A0O("interruptSeek", new Object[0]);
            C85205dUR c85205dUR = c87411e9r.A0l;
            C86681dtw c86681dtw = c85205dUR.A0F;
            c86681dtw.A08 = num;
            c86681dtw.A09 = l;
            c85205dUR.A02();
            c85205dUR.A01();
        }
        A0x(enumC84232dD5, c86464dpz, 0L);
    }

    @Override // X.InterfaceC91782fRF
    public void GRe(C89563emg c89563emg) {
        A0c(this, "setPlayTimeRange: timeRange=%s", c89563emg);
        C87201e4U c87201e4U = this.A0M;
        HashMap A0D = A0D();
        C5NA.A1O(c89563emg, "time_range", A0D);
        C87201e4U.A01(c87201e4U, AbstractC213419v.A00(2769), A0D);
        EnumC84232dD5 enumC84232dD5 = EnumC84232dD5.A0I;
        A0W(enumC84232dD5, this);
        A0W(EnumC84232dD5.A0F, this);
        this.A1E.set(c89563emg);
        A0x(enumC84232dD5, c89563emg, 0L);
    }

    @Override // X.InterfaceC91782fRF
    public void GRh(InterfaceC91378fJx interfaceC91378fJx) {
        this.A0m.post(new f0R(interfaceC91378fJx, this));
    }

    @Override // X.InterfaceC91782fRF
    public void GUa(boolean z) {
        C87201e4U c87201e4U = this.A0M;
        HashMap A0D = A0D();
        AnonymousClass001.A1J("loop", A0D, z);
        C87201e4U.A01(c87201e4U, AbstractC213419v.A00(2768), A0D);
        this.A1S = z;
    }

    @Override // X.InterfaceC91782fRF
    public void Ghg(InterfaceC91573fNU interfaceC91573fNU, int i, int i2) {
        A0c(this, "takeSnapshot", new Object[0]);
        C84699dLR c84699dLR = new C84699dLR();
        c84699dLR.A01 = i;
        c84699dLR.A00 = i2;
        c84699dLR.A02 = interfaceC91573fNU;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C86721dv2 A00 = C87280e6E.A00(this);
        if (!(A00 instanceof d5P) || !AbstractC213719y.A1Z(((d5P) A00).A0n)) {
            A07(c84699dLR);
        } else if (this.A1O == EnumC84135dBJ.A08) {
            A0b(this, "takeSnapshot: Player is released");
            interfaceC91573fNU.F93(AnonymousClass001.A0R("Player is released"));
        } else {
            A0Y((C84699dLR) this.A1C.getAndSet(c84699dLR), "superseded by a newer snapshot request");
            A0x(EnumC84232dD5.A0K, c84699dLR, 0L);
        }
    }

    @Override // X.InterfaceC91782fRF
    public boolean Glj(EnumC84236dDG enumC84236dDG, MediaEffect mediaEffect, String str) {
        A0c(this, "updateEffect: newEffect=%s, effectId=%s", mediaEffect.toString(), str);
        C87361e8F c87361e8F = this.A0n.A0I;
        if (c87361e8F == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!C87361e8F.A04(enumC84236dDG, str, c87361e8F.A03, c87361e8F.A05)) {
            return false;
        }
        long currentTimeMillis = System.currentTimeMillis();
        ConcurrentHashMap concurrentHashMap = this.A16;
        Object remove = concurrentHashMap.remove(str);
        if (remove != null) {
            this.A0m.A01(17, remove);
        }
        Object[] objArr = {enumC84236dDG, null, mediaEffect, str, Long.valueOf(currentTimeMillis)};
        concurrentHashMap.put(str, objArr);
        A0x(EnumC84232dD5.A0R, objArr, 0L);
        return true;
    }

    @Override // X.InterfaceC91782fRF
    public boolean Glz(String str, java.util.Map map) {
        C87361e8F c87361e8F = this.A0n.A0I;
        if (c87361e8F == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!C87361e8F.A04(EnumC84236dDG.A05, str, c87361e8F.A03, c87361e8F.A05)) {
            return false;
        }
        ConcurrentHashMap concurrentHashMap = this.A15;
        Object remove = concurrentHashMap.remove(str);
        if (remove != null) {
            this.A0m.A01(19, remove);
        }
        Object[] objArr = {str, map};
        concurrentHashMap.put(str, objArr);
        A0x(EnumC84232dD5.A0P, objArr, 0L);
        return true;
    }

    @Override // X.InterfaceC91782fRF
    public void GmI(C87361e8F c87361e8F) {
        GmJ(c87361e8F, Bdb());
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x011d, code lost:
    
        if (r4 == false) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00e2  */
    @Override // X.InterfaceC91782fRF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GmJ(C87361e8F c87361e8F, long j) {
        float f;
        C87411e9r c87411e9r;
        boolean A1Z;
        C87361e8F c87361e8F2;
        boolean z;
        C87361e8F c87361e8F3;
        EnumC84232dD5 enumC84232dD5;
        Object[] objArr;
        C87361e8F c87361e8F4;
        java.util.Map map;
        Iterator A0n;
        long currentTimeMillis = System.currentTimeMillis();
        if (!this.A0d.A0G) {
            A0c(this, "updateMediaComposition: mediaComposition=%s, seekToPositionNs=%s", AbstractC81185cHp.A1b(c87361e8F.toString(), j));
        }
        if (!this.A0d.A0G) {
            A0c(this, "updateAudioVolume: mediaComposition=%s", C5NA.A1a(c87361e8F));
        }
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A02;
        List A17 = AbstractC166108Oq.A17(enumC84236dDG, c87361e8F.A02);
        if (A17 == null || A17.isEmpty()) {
            f = 0.0f;
        } else {
            if (A17.size() <= 1) {
                MediaEffect mediaEffect = ((C87025e0d) A17.get(0)).A01;
                if (mediaEffect instanceof C83383cuP) {
                    f = ((C83383cuP) mediaEffect).A00;
                }
                if (!this.A0d.A0G) {
                    A0c(this, "updateSegmentNumbers: mediaComposition=%s", C5NA.A1a(c87361e8F));
                }
                EnumC84236dDG enumC84236dDG2 = EnumC84236dDG.A05;
                HashMap A0D = c87361e8F.A0D(enumC84236dDG2);
                this.A05 = A0D == null ? A0D.size() : 0;
                HashMap A0D2 = c87361e8F.A0D(enumC84236dDG);
                this.A02 = A0D2 == null ? A0D2.size() : 0;
                HashMap A0D3 = c87361e8F.A0D(EnumC84236dDG.A04);
                this.A04 = A0D3 == null ? A0D3.size() : 0;
                C87361e8F c87361e8F5 = this.A0n.A0I;
                A0c(this, "updateMediaComposition: mediaCompositionDeltaUtil.isOnlyAudioEffectChanged=%s", AbstractC166108Oq.A1b(c87361e8F5 == null && A0q(c87361e8F5, c87361e8F) && A0o(enumC84236dDG, c87361e8F5, c87361e8F)));
                c87411e9r = this.A1Q;
                if (c87411e9r != null && (c87361e8F4 = c87411e9r.A0S.A0I) != null && (map = (java.util.Map) c87361e8F4.A04.get(enumC84236dDG2)) != null) {
                    A0n = AbstractC213619x.A0n(map);
                    while (A0n.hasNext()) {
                        A0n.next();
                        List list = c87411e9r.A0p;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            if (it.hasNext()) {
                                it.next();
                                throw AnonymousClass001.A0V("trackName");
                            }
                        }
                    }
                }
                C86721dv2 A00 = C87280e6E.A00(this);
                A1Z = !(A00 instanceof d5P) ? AbstractC213719y.A1Z(((d5P) A00).A18) : false;
                c87361e8F2 = this.A0n.A0I;
                if (c87361e8F2 != null && A0q(c87361e8F2, c87361e8F)) {
                    boolean A0o = A0o(enumC84236dDG, c87361e8F2, c87361e8F);
                    z = true;
                }
                z = false;
                C87280e6E c87280e6E = this.A0n;
                if (!A1Z && z) {
                    A0K();
                    return;
                }
                c87361e8F3 = c87280e6E.A0I;
                if (c87361e8F3 == null && A0q(c87361e8F3, c87361e8F) && A0o(enumC84236dDG, c87361e8F3, c87361e8F)) {
                    if (!this.A0d.A0G) {
                        A0c(this, "logUpdateAudioEffects: mediaComposition=%s, getCurPlaybackStatusParams=%s", c87361e8F.toString(), A0D());
                    }
                    C87201e4U c87201e4U = this.A0M;
                    HashMap A0D4 = A0D();
                    C5NA.A1O(c87361e8F, "media_composition", A0D4);
                    A0Q(c87361e8F, A0D4);
                    C87201e4U.A01(c87201e4U, "media_player_update_audio_effects", A0D4);
                    enumC84232dD5 = EnumC84232dD5.A0M;
                    A0W(enumC84232dD5, this);
                    objArr = AbstractC81185cHp.A1b(c87361e8F, currentTimeMillis);
                } else {
                    enumC84232dD5 = EnumC84232dD5.A0Q;
                    A0W(enumC84232dD5, this);
                    objArr = new Object[]{c87361e8F, Long.valueOf(j), Long.valueOf(currentTimeMillis)};
                }
                A0x(enumC84232dD5, objArr, 0L);
            }
            f = 1.0f;
        }
        this.A00 = f;
        if (!this.A0d.A0G) {
        }
        EnumC84236dDG enumC84236dDG22 = EnumC84236dDG.A05;
        HashMap A0D5 = c87361e8F.A0D(enumC84236dDG22);
        this.A05 = A0D5 == null ? A0D5.size() : 0;
        HashMap A0D22 = c87361e8F.A0D(enumC84236dDG);
        this.A02 = A0D22 == null ? A0D22.size() : 0;
        HashMap A0D32 = c87361e8F.A0D(EnumC84236dDG.A04);
        this.A04 = A0D32 == null ? A0D32.size() : 0;
        C87361e8F c87361e8F52 = this.A0n.A0I;
        A0c(this, "updateMediaComposition: mediaCompositionDeltaUtil.isOnlyAudioEffectChanged=%s", AbstractC166108Oq.A1b(c87361e8F52 == null && A0q(c87361e8F52, c87361e8F) && A0o(enumC84236dDG, c87361e8F52, c87361e8F)));
        c87411e9r = this.A1Q;
        if (c87411e9r != null) {
            A0n = AbstractC213619x.A0n(map);
            while (A0n.hasNext()) {
            }
        }
        C86721dv2 A002 = C87280e6E.A00(this);
        if (!(A002 instanceof d5P)) {
        }
        c87361e8F2 = this.A0n.A0I;
        if (c87361e8F2 != null) {
            boolean A0o2 = A0o(enumC84236dDG, c87361e8F2, c87361e8F);
            z = true;
        }
        z = false;
        C87280e6E c87280e6E2 = this.A0n;
        if (!A1Z) {
        }
        c87361e8F3 = c87280e6E2.A0I;
        if (c87361e8F3 == null) {
        }
        enumC84232dD5 = EnumC84232dD5.A0Q;
        A0W(enumC84232dD5, this);
        objArr = new Object[]{c87361e8F, Long.valueOf(j), Long.valueOf(currentTimeMillis)};
        A0x(enumC84232dD5, objArr, 0L);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:1000:0x1983, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1001:0x1984, code lost:
    
        A0P(r0, r30, r29, r28, r44, r46, r48);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1002:?, code lost:
    
        throw r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1004:0x148c, code lost:
    
        if (A0q(r7, r0) == false) goto L667;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1005:0x143d, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1006:0x1495, code lost:
    
        r9 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1007:0x1497, code lost:
    
        if (r2 == false) goto L683;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1008:0x1499, code lost:
    
        r2 = "update_audio_effects";
     */
    /* JADX WARN: Code restructure failed: missing block: B:1009:0x149d, code lost:
    
        r6 = new X.C0M8("update_media_composition", r9, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1010:0x14a5, code lost:
    
        if (r7 == null) goto L672;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1011:0x14a7, code lost:
    
        r2 = A0E(r7, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1012:0x14af, code lost:
    
        if (A0r(r7, r0, r2) == false) goto L699;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1013:0x14b1, code lost:
    
        r5 = X.AbstractC65056Vlv.A11(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1014:0x14b5, code lost:
    
        r2 = A0E(r0, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1015:0x14bd, code lost:
    
        if (A0r(r0, r7, r2) == false) goto L698;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1016:0x14bf, code lost:
    
        r3 = X.AbstractC65056Vlv.A11(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1018:0x14c7, code lost:
    
        if (r5.isEmpty() != false) goto L695;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1019:0x14c9, code lost:
    
        r2 = "add_tracks";
     */
    /* JADX WARN: Code restructure failed: missing block: B:1020:0x14cb, code lost:
    
        r6 = new X.C0M8(r2, r5, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1022:0x14d5, code lost:
    
        if (r3.isEmpty() != false) goto L672;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1023:0x14d7, code lost:
    
        r2 = "remove_tracks";
     */
    /* JADX WARN: Code restructure failed: missing block: B:1024:0x14db, code lost:
    
        r3 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1025:0x14dd, code lost:
    
        r5 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1027:0x1492, code lost:
    
        if (A0o(r6, r7, r0) == false) goto L667;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1028:0x1494, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1030:0x143b, code lost:
    
        if (r7 == null) goto L667;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x19a0, code lost:
    
        if (r23 == X.EnumC84232dD5.A0C) goto L899;
     */
    /* JADX WARN: Code restructure failed: missing block: B:555:?, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:834:0x1437, code lost:
    
        if (A0p(r7, r0) != false) goto L665;
     */
    /* JADX WARN: Code restructure failed: missing block: B:835:0x143f, code lost:
    
        r3 = r7.A06();
        r2 = X.EnumC84236dDG.A05;
        r3.A04(r2);
        r6 = X.EnumC84236dDG.A02;
        r3.A04(r6);
        r5 = new X.C87361e8F(r3);
        r3 = r0.A06();
        r3.A04(r2);
        r3.A04(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:836:0x1465, code lost:
    
        if (r5.equals(new X.C87361e8F(r3)) == false) goto L675;
     */
    /* JADX WARN: Code restructure failed: missing block: B:837:0x1467, code lost:
    
        r9 = X.C92368fay.A00;
        r2 = "update_all_effects";
     */
    /* JADX WARN: Code restructure failed: missing block: B:838:0x146c, code lost:
    
        r6 = new X.C0M8(r2, r9, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:839:0x1471, code lost:
    
        r30 = (java.lang.String) r6.first;
        r29 = (java.util.List) r6.second;
        r28 = (java.util.List) r6.third;
        r26 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:840:0x1485, code lost:
    
        if (r48 != false) goto L928;
     */
    /* JADX WARN: Code restructure failed: missing block: B:842:0x14df, code lost:
    
        r26 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:844:0x14e1, code lost:
    
        r2 = r85.A1O;
     */
    /* JADX WARN: Code restructure failed: missing block: B:845:0x14e5, code lost:
    
        if (r26 == false) goto L704;
     */
    /* JADX WARN: Code restructure failed: missing block: B:846:0x14e7, code lost:
    
        A0k(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:847:0x14ea, code lost:
    
        A0N(r0, r85);
     */
    /* JADX WARN: Code restructure failed: missing block: B:848:0x14ed, code lost:
    
        if (r26 == false) goto L710;
     */
    /* JADX WARN: Code restructure failed: missing block: B:849:0x14ef, code lost:
    
        r85.A0Q = null;
        A0T(X.EnumC84135dBJ.A06);
        r5 = X.AbstractC87384e8j.A03(r85.A0O, X.EnumC84236dDG.A05, r0, null);
        r85.A08 = r5;
        r2 = r85.A0Q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:850:0x1506, code lost:
    
        if (r2 != null) goto L709;
     */
    /* JADX WARN: Code restructure failed: missing block: B:851:0x1508, code lost:
    
        r2 = X.C89563emg.A02(java.util.concurrent.TimeUnit.MICROSECONDS, 0, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:852:0x1510, code lost:
    
        r85.A0Q = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:853:0x1512, code lost:
    
        if (r7 == null) goto L951;
     */
    /* JADX WARN: Code restructure failed: missing block: B:854:0x1514, code lost:
    
        if (r48 != false) goto L951;
     */
    /* JADX WARN: Code restructure failed: missing block: B:855:0x1516, code lost:
    
        r2 = X.EnumC84236dDG.A02;
        r8 = r7.A0D(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:856:0x151c, code lost:
    
        if (r8 != null) goto L715;
     */
    /* JADX WARN: Code restructure failed: missing block: B:857:0x151e, code lost:
    
        r8 = X.C92366faw.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:858:0x1520, code lost:
    
        r5 = r0.A0D(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:859:0x1524, code lost:
    
        if (r5 != null) goto L718;
     */
    /* JADX WARN: Code restructure failed: missing block: B:860:0x1526, code lost:
    
        r5 = X.C92366faw.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:862:0x1530, code lost:
    
        if (r8.size() != r5.size()) goto L951;
     */
    /* JADX WARN: Code restructure failed: missing block: B:863:0x1532, code lost:
    
        r12 = X.AnonymousClass001.A19(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:864:0x1536, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:865:0x153b, code lost:
    
        if (r12.hasNext() == false) goto L1003;
     */
    /* JADX WARN: Code restructure failed: missing block: B:866:0x153d, code lost:
    
        r3 = X.AnonymousClass001.A1B(r12);
        r2 = X.AbstractC81185cHp.A0E(r3);
        r5 = X.AbstractC81184cHo.A0P(r3);
        r3 = (X.C87300e6j) X.AnonymousClass001.A0X(r8, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:867:0x154f, code lost:
    
        if (r3 == null) goto L951;
     */
    /* JADX WARN: Code restructure failed: missing block: B:869:0x1559, code lost:
    
        if (X.C65054Vlt.areEqual(r3.A02, r5.A02) == false) goto L951;
     */
    /* JADX WARN: Code restructure failed: missing block: B:870:0x155b, code lost:
    
        r11 = r3.A04;
        r2 = X.AnonymousClass001.A13(r11).size();
        r10 = r5.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:871:0x156f, code lost:
    
        if (r2 != X.AnonymousClass001.A13(r10).size()) goto L951;
     */
    /* JADX WARN: Code restructure failed: missing block: B:872:0x1571, code lost:
    
        r5 = X.AnonymousClass001.A13(r10).size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:874:0x1579, code lost:
    
        if (r6 >= r5) goto L1006;
     */
    /* JADX WARN: Code restructure failed: missing block: B:876:0x158b, code lost:
    
        if (X.C65054Vlt.areEqual(X.AbstractC81186cHq.A0a(r11, r6).A04, X.AbstractC81186cHq.A0a(r10, r6).A04) == false) goto L951;
     */
    /* JADX WARN: Code restructure failed: missing block: B:877:0x158d, code lost:
    
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:887:0x1600, code lost:
    
        if (X.AbstractC87384e8j.A00(X.EnumC84236dDG.A05, r0) == 0) goto L744;
     */
    /* JADX WARN: Code restructure failed: missing block: B:996:0x1590, code lost:
    
        r5 = r85.A10;
        r5.clear();
        r85.A0N = X.AbstractC85447dYO.A00(new X.C88437eTb(new X.C50723PKt(r85, 6)), r85.A0O, null, r0, r5, X.C87280e6E.A00(r85).A02(), false, false, X.C87280e6E.A00(r85).A0B());
     */
    /* JADX WARN: Code restructure failed: missing block: B:998:0x15c7, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:999:0x15c8, code lost:
    
        A0c(r85, "doApplyMediaComposition: Exception=%s", r2);
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02a1 A[Catch: all -> 0x1916, TryCatch #13 {all -> 0x1916, blocks: (B:53:0x008a, B:55:0x00ae, B:58:0x00bb, B:59:0x00c1, B:62:0x00d0, B:63:0x00d6, B:66:0x00e5, B:67:0x00eb, B:70:0x00fa, B:71:0x00fc, B:73:0x0108, B:74:0x010e, B:77:0x0135, B:80:0x0210, B:82:0x0219, B:83:0x021f, B:86:0x0236, B:88:0x023a, B:89:0x0240, B:92:0x0253, B:94:0x0257, B:95:0x025d, B:98:0x0270, B:100:0x0274, B:102:0x027a, B:103:0x0280, B:104:0x0284, B:106:0x0297, B:108:0x029b, B:110:0x02a1, B:111:0x02a7, B:113:0x02ab, B:116:0x02c6, B:117:0x02ca, B:120:0x02dc, B:121:0x02f9, B:124:0x030c, B:125:0x0312, B:127:0x0321, B:129:0x0327, B:131:0x039f, B:133:0x03ab, B:134:0x03b9, B:136:0x03bf, B:137:0x03c6, B:139:0x03cc, B:140:0x03d0, B:142:0x03dd, B:143:0x03e3, B:145:0x03e9, B:146:0x03ef, B:148:0x03f5, B:150:0x040c, B:152:0x041e, B:153:0x0428, B:155:0x0441, B:157:0x044f, B:159:0x0457, B:167:0x045b, B:161:0x0464, B:163:0x0466, B:170:0x0474, B:333:0x1915, B:173:0x0478, B:174:0x047c, B:176:0x0504, B:177:0x0508, B:179:0x050e, B:180:0x0516, B:183:0x0525, B:186:0x056c, B:188:0x0656, B:189:0x065c, B:192:0x068d, B:194:0x06a1, B:196:0x06a8, B:197:0x06c8, B:199:0x06cf, B:200:0x06d8, B:202:0x0700, B:203:0x0704, B:205:0x0712, B:207:0x0718, B:209:0x071c, B:210:0x0726, B:212:0x072a, B:214:0x0745, B:216:0x074f, B:217:0x0753, B:219:0x0757, B:221:0x077a, B:224:0x07a1, B:227:0x07a9, B:230:0x07b1, B:232:0x07c0, B:272:0x07cd, B:235:0x07db, B:237:0x07e5, B:239:0x07e9, B:241:0x07ed, B:243:0x07f3, B:250:0x0808, B:251:0x0835, B:253:0x0839, B:254:0x083c, B:256:0x0840, B:257:0x084a, B:259:0x084e, B:260:0x0869, B:262:0x086d, B:263:0x0832, B:270:0x0820, B:275:0x07d2, B:276:0x0888, B:278:0x08be, B:279:0x08c5, B:281:0x08c9, B:293:0x0535, B:294:0x053a, B:296:0x0540, B:299:0x054c, B:302:0x0552, B:310:0x0562, B:313:0x040a, B:332:0x1911, B:245:0x07fa, B:247:0x07fe, B:265:0x0812, B:267:0x0816), top: B:52:0x008a, outer: #10, inners: #1, #4, #5, #16, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x039f A[Catch: all -> 0x1916, TryCatch #13 {all -> 0x1916, blocks: (B:53:0x008a, B:55:0x00ae, B:58:0x00bb, B:59:0x00c1, B:62:0x00d0, B:63:0x00d6, B:66:0x00e5, B:67:0x00eb, B:70:0x00fa, B:71:0x00fc, B:73:0x0108, B:74:0x010e, B:77:0x0135, B:80:0x0210, B:82:0x0219, B:83:0x021f, B:86:0x0236, B:88:0x023a, B:89:0x0240, B:92:0x0253, B:94:0x0257, B:95:0x025d, B:98:0x0270, B:100:0x0274, B:102:0x027a, B:103:0x0280, B:104:0x0284, B:106:0x0297, B:108:0x029b, B:110:0x02a1, B:111:0x02a7, B:113:0x02ab, B:116:0x02c6, B:117:0x02ca, B:120:0x02dc, B:121:0x02f9, B:124:0x030c, B:125:0x0312, B:127:0x0321, B:129:0x0327, B:131:0x039f, B:133:0x03ab, B:134:0x03b9, B:136:0x03bf, B:137:0x03c6, B:139:0x03cc, B:140:0x03d0, B:142:0x03dd, B:143:0x03e3, B:145:0x03e9, B:146:0x03ef, B:148:0x03f5, B:150:0x040c, B:152:0x041e, B:153:0x0428, B:155:0x0441, B:157:0x044f, B:159:0x0457, B:167:0x045b, B:161:0x0464, B:163:0x0466, B:170:0x0474, B:333:0x1915, B:173:0x0478, B:174:0x047c, B:176:0x0504, B:177:0x0508, B:179:0x050e, B:180:0x0516, B:183:0x0525, B:186:0x056c, B:188:0x0656, B:189:0x065c, B:192:0x068d, B:194:0x06a1, B:196:0x06a8, B:197:0x06c8, B:199:0x06cf, B:200:0x06d8, B:202:0x0700, B:203:0x0704, B:205:0x0712, B:207:0x0718, B:209:0x071c, B:210:0x0726, B:212:0x072a, B:214:0x0745, B:216:0x074f, B:217:0x0753, B:219:0x0757, B:221:0x077a, B:224:0x07a1, B:227:0x07a9, B:230:0x07b1, B:232:0x07c0, B:272:0x07cd, B:235:0x07db, B:237:0x07e5, B:239:0x07e9, B:241:0x07ed, B:243:0x07f3, B:250:0x0808, B:251:0x0835, B:253:0x0839, B:254:0x083c, B:256:0x0840, B:257:0x084a, B:259:0x084e, B:260:0x0869, B:262:0x086d, B:263:0x0832, B:270:0x0820, B:275:0x07d2, B:276:0x0888, B:278:0x08be, B:279:0x08c5, B:281:0x08c9, B:293:0x0535, B:294:0x053a, B:296:0x0540, B:299:0x054c, B:302:0x0552, B:310:0x0562, B:313:0x040a, B:332:0x1911, B:245:0x07fa, B:247:0x07fe, B:265:0x0812, B:267:0x0816), top: B:52:0x008a, outer: #10, inners: #1, #4, #5, #16, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x18f9  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x06a1 A[Catch: all -> 0x1916, TryCatch #13 {all -> 0x1916, blocks: (B:53:0x008a, B:55:0x00ae, B:58:0x00bb, B:59:0x00c1, B:62:0x00d0, B:63:0x00d6, B:66:0x00e5, B:67:0x00eb, B:70:0x00fa, B:71:0x00fc, B:73:0x0108, B:74:0x010e, B:77:0x0135, B:80:0x0210, B:82:0x0219, B:83:0x021f, B:86:0x0236, B:88:0x023a, B:89:0x0240, B:92:0x0253, B:94:0x0257, B:95:0x025d, B:98:0x0270, B:100:0x0274, B:102:0x027a, B:103:0x0280, B:104:0x0284, B:106:0x0297, B:108:0x029b, B:110:0x02a1, B:111:0x02a7, B:113:0x02ab, B:116:0x02c6, B:117:0x02ca, B:120:0x02dc, B:121:0x02f9, B:124:0x030c, B:125:0x0312, B:127:0x0321, B:129:0x0327, B:131:0x039f, B:133:0x03ab, B:134:0x03b9, B:136:0x03bf, B:137:0x03c6, B:139:0x03cc, B:140:0x03d0, B:142:0x03dd, B:143:0x03e3, B:145:0x03e9, B:146:0x03ef, B:148:0x03f5, B:150:0x040c, B:152:0x041e, B:153:0x0428, B:155:0x0441, B:157:0x044f, B:159:0x0457, B:167:0x045b, B:161:0x0464, B:163:0x0466, B:170:0x0474, B:333:0x1915, B:173:0x0478, B:174:0x047c, B:176:0x0504, B:177:0x0508, B:179:0x050e, B:180:0x0516, B:183:0x0525, B:186:0x056c, B:188:0x0656, B:189:0x065c, B:192:0x068d, B:194:0x06a1, B:196:0x06a8, B:197:0x06c8, B:199:0x06cf, B:200:0x06d8, B:202:0x0700, B:203:0x0704, B:205:0x0712, B:207:0x0718, B:209:0x071c, B:210:0x0726, B:212:0x072a, B:214:0x0745, B:216:0x074f, B:217:0x0753, B:219:0x0757, B:221:0x077a, B:224:0x07a1, B:227:0x07a9, B:230:0x07b1, B:232:0x07c0, B:272:0x07cd, B:235:0x07db, B:237:0x07e5, B:239:0x07e9, B:241:0x07ed, B:243:0x07f3, B:250:0x0808, B:251:0x0835, B:253:0x0839, B:254:0x083c, B:256:0x0840, B:257:0x084a, B:259:0x084e, B:260:0x0869, B:262:0x086d, B:263:0x0832, B:270:0x0820, B:275:0x07d2, B:276:0x0888, B:278:0x08be, B:279:0x08c5, B:281:0x08c9, B:293:0x0535, B:294:0x053a, B:296:0x0540, B:299:0x054c, B:302:0x0552, B:310:0x0562, B:313:0x040a, B:332:0x1911, B:245:0x07fa, B:247:0x07fe, B:265:0x0812, B:267:0x0816), top: B:52:0x008a, outer: #10, inners: #1, #4, #5, #16, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x06a8 A[Catch: all -> 0x1916, TryCatch #13 {all -> 0x1916, blocks: (B:53:0x008a, B:55:0x00ae, B:58:0x00bb, B:59:0x00c1, B:62:0x00d0, B:63:0x00d6, B:66:0x00e5, B:67:0x00eb, B:70:0x00fa, B:71:0x00fc, B:73:0x0108, B:74:0x010e, B:77:0x0135, B:80:0x0210, B:82:0x0219, B:83:0x021f, B:86:0x0236, B:88:0x023a, B:89:0x0240, B:92:0x0253, B:94:0x0257, B:95:0x025d, B:98:0x0270, B:100:0x0274, B:102:0x027a, B:103:0x0280, B:104:0x0284, B:106:0x0297, B:108:0x029b, B:110:0x02a1, B:111:0x02a7, B:113:0x02ab, B:116:0x02c6, B:117:0x02ca, B:120:0x02dc, B:121:0x02f9, B:124:0x030c, B:125:0x0312, B:127:0x0321, B:129:0x0327, B:131:0x039f, B:133:0x03ab, B:134:0x03b9, B:136:0x03bf, B:137:0x03c6, B:139:0x03cc, B:140:0x03d0, B:142:0x03dd, B:143:0x03e3, B:145:0x03e9, B:146:0x03ef, B:148:0x03f5, B:150:0x040c, B:152:0x041e, B:153:0x0428, B:155:0x0441, B:157:0x044f, B:159:0x0457, B:167:0x045b, B:161:0x0464, B:163:0x0466, B:170:0x0474, B:333:0x1915, B:173:0x0478, B:174:0x047c, B:176:0x0504, B:177:0x0508, B:179:0x050e, B:180:0x0516, B:183:0x0525, B:186:0x056c, B:188:0x0656, B:189:0x065c, B:192:0x068d, B:194:0x06a1, B:196:0x06a8, B:197:0x06c8, B:199:0x06cf, B:200:0x06d8, B:202:0x0700, B:203:0x0704, B:205:0x0712, B:207:0x0718, B:209:0x071c, B:210:0x0726, B:212:0x072a, B:214:0x0745, B:216:0x074f, B:217:0x0753, B:219:0x0757, B:221:0x077a, B:224:0x07a1, B:227:0x07a9, B:230:0x07b1, B:232:0x07c0, B:272:0x07cd, B:235:0x07db, B:237:0x07e5, B:239:0x07e9, B:241:0x07ed, B:243:0x07f3, B:250:0x0808, B:251:0x0835, B:253:0x0839, B:254:0x083c, B:256:0x0840, B:257:0x084a, B:259:0x084e, B:260:0x0869, B:262:0x086d, B:263:0x0832, B:270:0x0820, B:275:0x07d2, B:276:0x0888, B:278:0x08be, B:279:0x08c5, B:281:0x08c9, B:293:0x0535, B:294:0x053a, B:296:0x0540, B:299:0x054c, B:302:0x0552, B:310:0x0562, B:313:0x040a, B:332:0x1911, B:245:0x07fa, B:247:0x07fe, B:265:0x0812, B:267:0x0816), top: B:52:0x008a, outer: #10, inners: #1, #4, #5, #16, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x06cf A[Catch: all -> 0x1916, TryCatch #13 {all -> 0x1916, blocks: (B:53:0x008a, B:55:0x00ae, B:58:0x00bb, B:59:0x00c1, B:62:0x00d0, B:63:0x00d6, B:66:0x00e5, B:67:0x00eb, B:70:0x00fa, B:71:0x00fc, B:73:0x0108, B:74:0x010e, B:77:0x0135, B:80:0x0210, B:82:0x0219, B:83:0x021f, B:86:0x0236, B:88:0x023a, B:89:0x0240, B:92:0x0253, B:94:0x0257, B:95:0x025d, B:98:0x0270, B:100:0x0274, B:102:0x027a, B:103:0x0280, B:104:0x0284, B:106:0x0297, B:108:0x029b, B:110:0x02a1, B:111:0x02a7, B:113:0x02ab, B:116:0x02c6, B:117:0x02ca, B:120:0x02dc, B:121:0x02f9, B:124:0x030c, B:125:0x0312, B:127:0x0321, B:129:0x0327, B:131:0x039f, B:133:0x03ab, B:134:0x03b9, B:136:0x03bf, B:137:0x03c6, B:139:0x03cc, B:140:0x03d0, B:142:0x03dd, B:143:0x03e3, B:145:0x03e9, B:146:0x03ef, B:148:0x03f5, B:150:0x040c, B:152:0x041e, B:153:0x0428, B:155:0x0441, B:157:0x044f, B:159:0x0457, B:167:0x045b, B:161:0x0464, B:163:0x0466, B:170:0x0474, B:333:0x1915, B:173:0x0478, B:174:0x047c, B:176:0x0504, B:177:0x0508, B:179:0x050e, B:180:0x0516, B:183:0x0525, B:186:0x056c, B:188:0x0656, B:189:0x065c, B:192:0x068d, B:194:0x06a1, B:196:0x06a8, B:197:0x06c8, B:199:0x06cf, B:200:0x06d8, B:202:0x0700, B:203:0x0704, B:205:0x0712, B:207:0x0718, B:209:0x071c, B:210:0x0726, B:212:0x072a, B:214:0x0745, B:216:0x074f, B:217:0x0753, B:219:0x0757, B:221:0x077a, B:224:0x07a1, B:227:0x07a9, B:230:0x07b1, B:232:0x07c0, B:272:0x07cd, B:235:0x07db, B:237:0x07e5, B:239:0x07e9, B:241:0x07ed, B:243:0x07f3, B:250:0x0808, B:251:0x0835, B:253:0x0839, B:254:0x083c, B:256:0x0840, B:257:0x084a, B:259:0x084e, B:260:0x0869, B:262:0x086d, B:263:0x0832, B:270:0x0820, B:275:0x07d2, B:276:0x0888, B:278:0x08be, B:279:0x08c5, B:281:0x08c9, B:293:0x0535, B:294:0x053a, B:296:0x0540, B:299:0x054c, B:302:0x0552, B:310:0x0562, B:313:0x040a, B:332:0x1911, B:245:0x07fa, B:247:0x07fe, B:265:0x0812, B:267:0x0816), top: B:52:0x008a, outer: #10, inners: #1, #4, #5, #16, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0700 A[Catch: all -> 0x1916, TryCatch #13 {all -> 0x1916, blocks: (B:53:0x008a, B:55:0x00ae, B:58:0x00bb, B:59:0x00c1, B:62:0x00d0, B:63:0x00d6, B:66:0x00e5, B:67:0x00eb, B:70:0x00fa, B:71:0x00fc, B:73:0x0108, B:74:0x010e, B:77:0x0135, B:80:0x0210, B:82:0x0219, B:83:0x021f, B:86:0x0236, B:88:0x023a, B:89:0x0240, B:92:0x0253, B:94:0x0257, B:95:0x025d, B:98:0x0270, B:100:0x0274, B:102:0x027a, B:103:0x0280, B:104:0x0284, B:106:0x0297, B:108:0x029b, B:110:0x02a1, B:111:0x02a7, B:113:0x02ab, B:116:0x02c6, B:117:0x02ca, B:120:0x02dc, B:121:0x02f9, B:124:0x030c, B:125:0x0312, B:127:0x0321, B:129:0x0327, B:131:0x039f, B:133:0x03ab, B:134:0x03b9, B:136:0x03bf, B:137:0x03c6, B:139:0x03cc, B:140:0x03d0, B:142:0x03dd, B:143:0x03e3, B:145:0x03e9, B:146:0x03ef, B:148:0x03f5, B:150:0x040c, B:152:0x041e, B:153:0x0428, B:155:0x0441, B:157:0x044f, B:159:0x0457, B:167:0x045b, B:161:0x0464, B:163:0x0466, B:170:0x0474, B:333:0x1915, B:173:0x0478, B:174:0x047c, B:176:0x0504, B:177:0x0508, B:179:0x050e, B:180:0x0516, B:183:0x0525, B:186:0x056c, B:188:0x0656, B:189:0x065c, B:192:0x068d, B:194:0x06a1, B:196:0x06a8, B:197:0x06c8, B:199:0x06cf, B:200:0x06d8, B:202:0x0700, B:203:0x0704, B:205:0x0712, B:207:0x0718, B:209:0x071c, B:210:0x0726, B:212:0x072a, B:214:0x0745, B:216:0x074f, B:217:0x0753, B:219:0x0757, B:221:0x077a, B:224:0x07a1, B:227:0x07a9, B:230:0x07b1, B:232:0x07c0, B:272:0x07cd, B:235:0x07db, B:237:0x07e5, B:239:0x07e9, B:241:0x07ed, B:243:0x07f3, B:250:0x0808, B:251:0x0835, B:253:0x0839, B:254:0x083c, B:256:0x0840, B:257:0x084a, B:259:0x084e, B:260:0x0869, B:262:0x086d, B:263:0x0832, B:270:0x0820, B:275:0x07d2, B:276:0x0888, B:278:0x08be, B:279:0x08c5, B:281:0x08c9, B:293:0x0535, B:294:0x053a, B:296:0x0540, B:299:0x054c, B:302:0x0552, B:310:0x0562, B:313:0x040a, B:332:0x1911, B:245:0x07fa, B:247:0x07fe, B:265:0x0812, B:267:0x0816), top: B:52:0x008a, outer: #10, inners: #1, #4, #5, #16, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0712 A[Catch: all -> 0x1916, TryCatch #13 {all -> 0x1916, blocks: (B:53:0x008a, B:55:0x00ae, B:58:0x00bb, B:59:0x00c1, B:62:0x00d0, B:63:0x00d6, B:66:0x00e5, B:67:0x00eb, B:70:0x00fa, B:71:0x00fc, B:73:0x0108, B:74:0x010e, B:77:0x0135, B:80:0x0210, B:82:0x0219, B:83:0x021f, B:86:0x0236, B:88:0x023a, B:89:0x0240, B:92:0x0253, B:94:0x0257, B:95:0x025d, B:98:0x0270, B:100:0x0274, B:102:0x027a, B:103:0x0280, B:104:0x0284, B:106:0x0297, B:108:0x029b, B:110:0x02a1, B:111:0x02a7, B:113:0x02ab, B:116:0x02c6, B:117:0x02ca, B:120:0x02dc, B:121:0x02f9, B:124:0x030c, B:125:0x0312, B:127:0x0321, B:129:0x0327, B:131:0x039f, B:133:0x03ab, B:134:0x03b9, B:136:0x03bf, B:137:0x03c6, B:139:0x03cc, B:140:0x03d0, B:142:0x03dd, B:143:0x03e3, B:145:0x03e9, B:146:0x03ef, B:148:0x03f5, B:150:0x040c, B:152:0x041e, B:153:0x0428, B:155:0x0441, B:157:0x044f, B:159:0x0457, B:167:0x045b, B:161:0x0464, B:163:0x0466, B:170:0x0474, B:333:0x1915, B:173:0x0478, B:174:0x047c, B:176:0x0504, B:177:0x0508, B:179:0x050e, B:180:0x0516, B:183:0x0525, B:186:0x056c, B:188:0x0656, B:189:0x065c, B:192:0x068d, B:194:0x06a1, B:196:0x06a8, B:197:0x06c8, B:199:0x06cf, B:200:0x06d8, B:202:0x0700, B:203:0x0704, B:205:0x0712, B:207:0x0718, B:209:0x071c, B:210:0x0726, B:212:0x072a, B:214:0x0745, B:216:0x074f, B:217:0x0753, B:219:0x0757, B:221:0x077a, B:224:0x07a1, B:227:0x07a9, B:230:0x07b1, B:232:0x07c0, B:272:0x07cd, B:235:0x07db, B:237:0x07e5, B:239:0x07e9, B:241:0x07ed, B:243:0x07f3, B:250:0x0808, B:251:0x0835, B:253:0x0839, B:254:0x083c, B:256:0x0840, B:257:0x084a, B:259:0x084e, B:260:0x0869, B:262:0x086d, B:263:0x0832, B:270:0x0820, B:275:0x07d2, B:276:0x0888, B:278:0x08be, B:279:0x08c5, B:281:0x08c9, B:293:0x0535, B:294:0x053a, B:296:0x0540, B:299:0x054c, B:302:0x0552, B:310:0x0562, B:313:0x040a, B:332:0x1911, B:245:0x07fa, B:247:0x07fe, B:265:0x0812, B:267:0x0816), top: B:52:0x008a, outer: #10, inners: #1, #4, #5, #16, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x071c A[Catch: all -> 0x1916, TryCatch #13 {all -> 0x1916, blocks: (B:53:0x008a, B:55:0x00ae, B:58:0x00bb, B:59:0x00c1, B:62:0x00d0, B:63:0x00d6, B:66:0x00e5, B:67:0x00eb, B:70:0x00fa, B:71:0x00fc, B:73:0x0108, B:74:0x010e, B:77:0x0135, B:80:0x0210, B:82:0x0219, B:83:0x021f, B:86:0x0236, B:88:0x023a, B:89:0x0240, B:92:0x0253, B:94:0x0257, B:95:0x025d, B:98:0x0270, B:100:0x0274, B:102:0x027a, B:103:0x0280, B:104:0x0284, B:106:0x0297, B:108:0x029b, B:110:0x02a1, B:111:0x02a7, B:113:0x02ab, B:116:0x02c6, B:117:0x02ca, B:120:0x02dc, B:121:0x02f9, B:124:0x030c, B:125:0x0312, B:127:0x0321, B:129:0x0327, B:131:0x039f, B:133:0x03ab, B:134:0x03b9, B:136:0x03bf, B:137:0x03c6, B:139:0x03cc, B:140:0x03d0, B:142:0x03dd, B:143:0x03e3, B:145:0x03e9, B:146:0x03ef, B:148:0x03f5, B:150:0x040c, B:152:0x041e, B:153:0x0428, B:155:0x0441, B:157:0x044f, B:159:0x0457, B:167:0x045b, B:161:0x0464, B:163:0x0466, B:170:0x0474, B:333:0x1915, B:173:0x0478, B:174:0x047c, B:176:0x0504, B:177:0x0508, B:179:0x050e, B:180:0x0516, B:183:0x0525, B:186:0x056c, B:188:0x0656, B:189:0x065c, B:192:0x068d, B:194:0x06a1, B:196:0x06a8, B:197:0x06c8, B:199:0x06cf, B:200:0x06d8, B:202:0x0700, B:203:0x0704, B:205:0x0712, B:207:0x0718, B:209:0x071c, B:210:0x0726, B:212:0x072a, B:214:0x0745, B:216:0x074f, B:217:0x0753, B:219:0x0757, B:221:0x077a, B:224:0x07a1, B:227:0x07a9, B:230:0x07b1, B:232:0x07c0, B:272:0x07cd, B:235:0x07db, B:237:0x07e5, B:239:0x07e9, B:241:0x07ed, B:243:0x07f3, B:250:0x0808, B:251:0x0835, B:253:0x0839, B:254:0x083c, B:256:0x0840, B:257:0x084a, B:259:0x084e, B:260:0x0869, B:262:0x086d, B:263:0x0832, B:270:0x0820, B:275:0x07d2, B:276:0x0888, B:278:0x08be, B:279:0x08c5, B:281:0x08c9, B:293:0x0535, B:294:0x053a, B:296:0x0540, B:299:0x054c, B:302:0x0552, B:310:0x0562, B:313:0x040a, B:332:0x1911, B:245:0x07fa, B:247:0x07fe, B:265:0x0812, B:267:0x0816), top: B:52:0x008a, outer: #10, inners: #1, #4, #5, #16, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0776  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0745 A[Catch: all -> 0x1916, TryCatch #13 {all -> 0x1916, blocks: (B:53:0x008a, B:55:0x00ae, B:58:0x00bb, B:59:0x00c1, B:62:0x00d0, B:63:0x00d6, B:66:0x00e5, B:67:0x00eb, B:70:0x00fa, B:71:0x00fc, B:73:0x0108, B:74:0x010e, B:77:0x0135, B:80:0x0210, B:82:0x0219, B:83:0x021f, B:86:0x0236, B:88:0x023a, B:89:0x0240, B:92:0x0253, B:94:0x0257, B:95:0x025d, B:98:0x0270, B:100:0x0274, B:102:0x027a, B:103:0x0280, B:104:0x0284, B:106:0x0297, B:108:0x029b, B:110:0x02a1, B:111:0x02a7, B:113:0x02ab, B:116:0x02c6, B:117:0x02ca, B:120:0x02dc, B:121:0x02f9, B:124:0x030c, B:125:0x0312, B:127:0x0321, B:129:0x0327, B:131:0x039f, B:133:0x03ab, B:134:0x03b9, B:136:0x03bf, B:137:0x03c6, B:139:0x03cc, B:140:0x03d0, B:142:0x03dd, B:143:0x03e3, B:145:0x03e9, B:146:0x03ef, B:148:0x03f5, B:150:0x040c, B:152:0x041e, B:153:0x0428, B:155:0x0441, B:157:0x044f, B:159:0x0457, B:167:0x045b, B:161:0x0464, B:163:0x0466, B:170:0x0474, B:333:0x1915, B:173:0x0478, B:174:0x047c, B:176:0x0504, B:177:0x0508, B:179:0x050e, B:180:0x0516, B:183:0x0525, B:186:0x056c, B:188:0x0656, B:189:0x065c, B:192:0x068d, B:194:0x06a1, B:196:0x06a8, B:197:0x06c8, B:199:0x06cf, B:200:0x06d8, B:202:0x0700, B:203:0x0704, B:205:0x0712, B:207:0x0718, B:209:0x071c, B:210:0x0726, B:212:0x072a, B:214:0x0745, B:216:0x074f, B:217:0x0753, B:219:0x0757, B:221:0x077a, B:224:0x07a1, B:227:0x07a9, B:230:0x07b1, B:232:0x07c0, B:272:0x07cd, B:235:0x07db, B:237:0x07e5, B:239:0x07e9, B:241:0x07ed, B:243:0x07f3, B:250:0x0808, B:251:0x0835, B:253:0x0839, B:254:0x083c, B:256:0x0840, B:257:0x084a, B:259:0x084e, B:260:0x0869, B:262:0x086d, B:263:0x0832, B:270:0x0820, B:275:0x07d2, B:276:0x0888, B:278:0x08be, B:279:0x08c5, B:281:0x08c9, B:293:0x0535, B:294:0x053a, B:296:0x0540, B:299:0x054c, B:302:0x0552, B:310:0x0562, B:313:0x040a, B:332:0x1911, B:245:0x07fa, B:247:0x07fe, B:265:0x0812, B:267:0x0816), top: B:52:0x008a, outer: #10, inners: #1, #4, #5, #16, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x07cb  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0840 A[Catch: all -> 0x1916, TryCatch #13 {all -> 0x1916, blocks: (B:53:0x008a, B:55:0x00ae, B:58:0x00bb, B:59:0x00c1, B:62:0x00d0, B:63:0x00d6, B:66:0x00e5, B:67:0x00eb, B:70:0x00fa, B:71:0x00fc, B:73:0x0108, B:74:0x010e, B:77:0x0135, B:80:0x0210, B:82:0x0219, B:83:0x021f, B:86:0x0236, B:88:0x023a, B:89:0x0240, B:92:0x0253, B:94:0x0257, B:95:0x025d, B:98:0x0270, B:100:0x0274, B:102:0x027a, B:103:0x0280, B:104:0x0284, B:106:0x0297, B:108:0x029b, B:110:0x02a1, B:111:0x02a7, B:113:0x02ab, B:116:0x02c6, B:117:0x02ca, B:120:0x02dc, B:121:0x02f9, B:124:0x030c, B:125:0x0312, B:127:0x0321, B:129:0x0327, B:131:0x039f, B:133:0x03ab, B:134:0x03b9, B:136:0x03bf, B:137:0x03c6, B:139:0x03cc, B:140:0x03d0, B:142:0x03dd, B:143:0x03e3, B:145:0x03e9, B:146:0x03ef, B:148:0x03f5, B:150:0x040c, B:152:0x041e, B:153:0x0428, B:155:0x0441, B:157:0x044f, B:159:0x0457, B:167:0x045b, B:161:0x0464, B:163:0x0466, B:170:0x0474, B:333:0x1915, B:173:0x0478, B:174:0x047c, B:176:0x0504, B:177:0x0508, B:179:0x050e, B:180:0x0516, B:183:0x0525, B:186:0x056c, B:188:0x0656, B:189:0x065c, B:192:0x068d, B:194:0x06a1, B:196:0x06a8, B:197:0x06c8, B:199:0x06cf, B:200:0x06d8, B:202:0x0700, B:203:0x0704, B:205:0x0712, B:207:0x0718, B:209:0x071c, B:210:0x0726, B:212:0x072a, B:214:0x0745, B:216:0x074f, B:217:0x0753, B:219:0x0757, B:221:0x077a, B:224:0x07a1, B:227:0x07a9, B:230:0x07b1, B:232:0x07c0, B:272:0x07cd, B:235:0x07db, B:237:0x07e5, B:239:0x07e9, B:241:0x07ed, B:243:0x07f3, B:250:0x0808, B:251:0x0835, B:253:0x0839, B:254:0x083c, B:256:0x0840, B:257:0x084a, B:259:0x084e, B:260:0x0869, B:262:0x086d, B:263:0x0832, B:270:0x0820, B:275:0x07d2, B:276:0x0888, B:278:0x08be, B:279:0x08c5, B:281:0x08c9, B:293:0x0535, B:294:0x053a, B:296:0x0540, B:299:0x054c, B:302:0x0552, B:310:0x0562, B:313:0x040a, B:332:0x1911, B:245:0x07fa, B:247:0x07fe, B:265:0x0812, B:267:0x0816), top: B:52:0x008a, outer: #10, inners: #1, #4, #5, #16, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x084e A[Catch: all -> 0x1916, TryCatch #13 {all -> 0x1916, blocks: (B:53:0x008a, B:55:0x00ae, B:58:0x00bb, B:59:0x00c1, B:62:0x00d0, B:63:0x00d6, B:66:0x00e5, B:67:0x00eb, B:70:0x00fa, B:71:0x00fc, B:73:0x0108, B:74:0x010e, B:77:0x0135, B:80:0x0210, B:82:0x0219, B:83:0x021f, B:86:0x0236, B:88:0x023a, B:89:0x0240, B:92:0x0253, B:94:0x0257, B:95:0x025d, B:98:0x0270, B:100:0x0274, B:102:0x027a, B:103:0x0280, B:104:0x0284, B:106:0x0297, B:108:0x029b, B:110:0x02a1, B:111:0x02a7, B:113:0x02ab, B:116:0x02c6, B:117:0x02ca, B:120:0x02dc, B:121:0x02f9, B:124:0x030c, B:125:0x0312, B:127:0x0321, B:129:0x0327, B:131:0x039f, B:133:0x03ab, B:134:0x03b9, B:136:0x03bf, B:137:0x03c6, B:139:0x03cc, B:140:0x03d0, B:142:0x03dd, B:143:0x03e3, B:145:0x03e9, B:146:0x03ef, B:148:0x03f5, B:150:0x040c, B:152:0x041e, B:153:0x0428, B:155:0x0441, B:157:0x044f, B:159:0x0457, B:167:0x045b, B:161:0x0464, B:163:0x0466, B:170:0x0474, B:333:0x1915, B:173:0x0478, B:174:0x047c, B:176:0x0504, B:177:0x0508, B:179:0x050e, B:180:0x0516, B:183:0x0525, B:186:0x056c, B:188:0x0656, B:189:0x065c, B:192:0x068d, B:194:0x06a1, B:196:0x06a8, B:197:0x06c8, B:199:0x06cf, B:200:0x06d8, B:202:0x0700, B:203:0x0704, B:205:0x0712, B:207:0x0718, B:209:0x071c, B:210:0x0726, B:212:0x072a, B:214:0x0745, B:216:0x074f, B:217:0x0753, B:219:0x0757, B:221:0x077a, B:224:0x07a1, B:227:0x07a9, B:230:0x07b1, B:232:0x07c0, B:272:0x07cd, B:235:0x07db, B:237:0x07e5, B:239:0x07e9, B:241:0x07ed, B:243:0x07f3, B:250:0x0808, B:251:0x0835, B:253:0x0839, B:254:0x083c, B:256:0x0840, B:257:0x084a, B:259:0x084e, B:260:0x0869, B:262:0x086d, B:263:0x0832, B:270:0x0820, B:275:0x07d2, B:276:0x0888, B:278:0x08be, B:279:0x08c5, B:281:0x08c9, B:293:0x0535, B:294:0x053a, B:296:0x0540, B:299:0x054c, B:302:0x0552, B:310:0x0562, B:313:0x040a, B:332:0x1911, B:245:0x07fa, B:247:0x07fe, B:265:0x0812, B:267:0x0816), top: B:52:0x008a, outer: #10, inners: #1, #4, #5, #16, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:262:0x086d A[Catch: all -> 0x1916, TryCatch #13 {all -> 0x1916, blocks: (B:53:0x008a, B:55:0x00ae, B:58:0x00bb, B:59:0x00c1, B:62:0x00d0, B:63:0x00d6, B:66:0x00e5, B:67:0x00eb, B:70:0x00fa, B:71:0x00fc, B:73:0x0108, B:74:0x010e, B:77:0x0135, B:80:0x0210, B:82:0x0219, B:83:0x021f, B:86:0x0236, B:88:0x023a, B:89:0x0240, B:92:0x0253, B:94:0x0257, B:95:0x025d, B:98:0x0270, B:100:0x0274, B:102:0x027a, B:103:0x0280, B:104:0x0284, B:106:0x0297, B:108:0x029b, B:110:0x02a1, B:111:0x02a7, B:113:0x02ab, B:116:0x02c6, B:117:0x02ca, B:120:0x02dc, B:121:0x02f9, B:124:0x030c, B:125:0x0312, B:127:0x0321, B:129:0x0327, B:131:0x039f, B:133:0x03ab, B:134:0x03b9, B:136:0x03bf, B:137:0x03c6, B:139:0x03cc, B:140:0x03d0, B:142:0x03dd, B:143:0x03e3, B:145:0x03e9, B:146:0x03ef, B:148:0x03f5, B:150:0x040c, B:152:0x041e, B:153:0x0428, B:155:0x0441, B:157:0x044f, B:159:0x0457, B:167:0x045b, B:161:0x0464, B:163:0x0466, B:170:0x0474, B:333:0x1915, B:173:0x0478, B:174:0x047c, B:176:0x0504, B:177:0x0508, B:179:0x050e, B:180:0x0516, B:183:0x0525, B:186:0x056c, B:188:0x0656, B:189:0x065c, B:192:0x068d, B:194:0x06a1, B:196:0x06a8, B:197:0x06c8, B:199:0x06cf, B:200:0x06d8, B:202:0x0700, B:203:0x0704, B:205:0x0712, B:207:0x0718, B:209:0x071c, B:210:0x0726, B:212:0x072a, B:214:0x0745, B:216:0x074f, B:217:0x0753, B:219:0x0757, B:221:0x077a, B:224:0x07a1, B:227:0x07a9, B:230:0x07b1, B:232:0x07c0, B:272:0x07cd, B:235:0x07db, B:237:0x07e5, B:239:0x07e9, B:241:0x07ed, B:243:0x07f3, B:250:0x0808, B:251:0x0835, B:253:0x0839, B:254:0x083c, B:256:0x0840, B:257:0x084a, B:259:0x084e, B:260:0x0869, B:262:0x086d, B:263:0x0832, B:270:0x0820, B:275:0x07d2, B:276:0x0888, B:278:0x08be, B:279:0x08c5, B:281:0x08c9, B:293:0x0535, B:294:0x053a, B:296:0x0540, B:299:0x054c, B:302:0x0552, B:310:0x0562, B:313:0x040a, B:332:0x1911, B:245:0x07fa, B:247:0x07fe, B:265:0x0812, B:267:0x0816), top: B:52:0x008a, outer: #10, inners: #1, #4, #5, #16, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:278:0x08be A[Catch: all -> 0x1916, TryCatch #13 {all -> 0x1916, blocks: (B:53:0x008a, B:55:0x00ae, B:58:0x00bb, B:59:0x00c1, B:62:0x00d0, B:63:0x00d6, B:66:0x00e5, B:67:0x00eb, B:70:0x00fa, B:71:0x00fc, B:73:0x0108, B:74:0x010e, B:77:0x0135, B:80:0x0210, B:82:0x0219, B:83:0x021f, B:86:0x0236, B:88:0x023a, B:89:0x0240, B:92:0x0253, B:94:0x0257, B:95:0x025d, B:98:0x0270, B:100:0x0274, B:102:0x027a, B:103:0x0280, B:104:0x0284, B:106:0x0297, B:108:0x029b, B:110:0x02a1, B:111:0x02a7, B:113:0x02ab, B:116:0x02c6, B:117:0x02ca, B:120:0x02dc, B:121:0x02f9, B:124:0x030c, B:125:0x0312, B:127:0x0321, B:129:0x0327, B:131:0x039f, B:133:0x03ab, B:134:0x03b9, B:136:0x03bf, B:137:0x03c6, B:139:0x03cc, B:140:0x03d0, B:142:0x03dd, B:143:0x03e3, B:145:0x03e9, B:146:0x03ef, B:148:0x03f5, B:150:0x040c, B:152:0x041e, B:153:0x0428, B:155:0x0441, B:157:0x044f, B:159:0x0457, B:167:0x045b, B:161:0x0464, B:163:0x0466, B:170:0x0474, B:333:0x1915, B:173:0x0478, B:174:0x047c, B:176:0x0504, B:177:0x0508, B:179:0x050e, B:180:0x0516, B:183:0x0525, B:186:0x056c, B:188:0x0656, B:189:0x065c, B:192:0x068d, B:194:0x06a1, B:196:0x06a8, B:197:0x06c8, B:199:0x06cf, B:200:0x06d8, B:202:0x0700, B:203:0x0704, B:205:0x0712, B:207:0x0718, B:209:0x071c, B:210:0x0726, B:212:0x072a, B:214:0x0745, B:216:0x074f, B:217:0x0753, B:219:0x0757, B:221:0x077a, B:224:0x07a1, B:227:0x07a9, B:230:0x07b1, B:232:0x07c0, B:272:0x07cd, B:235:0x07db, B:237:0x07e5, B:239:0x07e9, B:241:0x07ed, B:243:0x07f3, B:250:0x0808, B:251:0x0835, B:253:0x0839, B:254:0x083c, B:256:0x0840, B:257:0x084a, B:259:0x084e, B:260:0x0869, B:262:0x086d, B:263:0x0832, B:270:0x0820, B:275:0x07d2, B:276:0x0888, B:278:0x08be, B:279:0x08c5, B:281:0x08c9, B:293:0x0535, B:294:0x053a, B:296:0x0540, B:299:0x054c, B:302:0x0552, B:310:0x0562, B:313:0x040a, B:332:0x1911, B:245:0x07fa, B:247:0x07fe, B:265:0x0812, B:267:0x0816), top: B:52:0x008a, outer: #10, inners: #1, #4, #5, #16, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x08c9 A[Catch: all -> 0x1916, TRY_LEAVE, TryCatch #13 {all -> 0x1916, blocks: (B:53:0x008a, B:55:0x00ae, B:58:0x00bb, B:59:0x00c1, B:62:0x00d0, B:63:0x00d6, B:66:0x00e5, B:67:0x00eb, B:70:0x00fa, B:71:0x00fc, B:73:0x0108, B:74:0x010e, B:77:0x0135, B:80:0x0210, B:82:0x0219, B:83:0x021f, B:86:0x0236, B:88:0x023a, B:89:0x0240, B:92:0x0253, B:94:0x0257, B:95:0x025d, B:98:0x0270, B:100:0x0274, B:102:0x027a, B:103:0x0280, B:104:0x0284, B:106:0x0297, B:108:0x029b, B:110:0x02a1, B:111:0x02a7, B:113:0x02ab, B:116:0x02c6, B:117:0x02ca, B:120:0x02dc, B:121:0x02f9, B:124:0x030c, B:125:0x0312, B:127:0x0321, B:129:0x0327, B:131:0x039f, B:133:0x03ab, B:134:0x03b9, B:136:0x03bf, B:137:0x03c6, B:139:0x03cc, B:140:0x03d0, B:142:0x03dd, B:143:0x03e3, B:145:0x03e9, B:146:0x03ef, B:148:0x03f5, B:150:0x040c, B:152:0x041e, B:153:0x0428, B:155:0x0441, B:157:0x044f, B:159:0x0457, B:167:0x045b, B:161:0x0464, B:163:0x0466, B:170:0x0474, B:333:0x1915, B:173:0x0478, B:174:0x047c, B:176:0x0504, B:177:0x0508, B:179:0x050e, B:180:0x0516, B:183:0x0525, B:186:0x056c, B:188:0x0656, B:189:0x065c, B:192:0x068d, B:194:0x06a1, B:196:0x06a8, B:197:0x06c8, B:199:0x06cf, B:200:0x06d8, B:202:0x0700, B:203:0x0704, B:205:0x0712, B:207:0x0718, B:209:0x071c, B:210:0x0726, B:212:0x072a, B:214:0x0745, B:216:0x074f, B:217:0x0753, B:219:0x0757, B:221:0x077a, B:224:0x07a1, B:227:0x07a9, B:230:0x07b1, B:232:0x07c0, B:272:0x07cd, B:235:0x07db, B:237:0x07e5, B:239:0x07e9, B:241:0x07ed, B:243:0x07f3, B:250:0x0808, B:251:0x0835, B:253:0x0839, B:254:0x083c, B:256:0x0840, B:257:0x084a, B:259:0x084e, B:260:0x0869, B:262:0x086d, B:263:0x0832, B:270:0x0820, B:275:0x07d2, B:276:0x0888, B:278:0x08be, B:279:0x08c5, B:281:0x08c9, B:293:0x0535, B:294:0x053a, B:296:0x0540, B:299:0x054c, B:302:0x0552, B:310:0x0562, B:313:0x040a, B:332:0x1911, B:245:0x07fa, B:247:0x07fe, B:265:0x0812, B:267:0x0816), top: B:52:0x008a, outer: #10, inners: #1, #4, #5, #16, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:284:0x08e4 A[Catch: all -> 0x19ca, TryCatch #10 {all -> 0x19ca, blocks: (B:11:0x0029, B:12:0x0031, B:13:0x0034, B:14:0x003b, B:15:0x003c, B:16:0x18ef, B:29:0x19a8, B:32:0x0043, B:34:0x0047, B:38:0x0051, B:40:0x0055, B:43:0x1908, B:45:0x190c, B:1057:0x1996, B:48:0x005a, B:49:0x005f, B:50:0x006e, B:51:0x0075, B:282:0x08cc, B:284:0x08e4, B:286:0x08e8, B:287:0x08ed, B:335:0x1917, B:337:0x192f, B:339:0x1933, B:340:0x1938, B:341:0x193d, B:342:0x08f4, B:343:0x08f9, B:345:0x08fd, B:347:0x0901, B:348:0x0906, B:350:0x091d, B:352:0x0923, B:354:0x0927, B:356:0x0933, B:358:0x093e, B:360:0x094a, B:376:0x0988, B:379:0x099d, B:383:0x0996, B:384:0x09a8, B:387:0x09b0, B:389:0x09c1, B:391:0x09c5, B:393:0x09ce, B:394:0x09d0, B:396:0x09d4, B:397:0x09da, B:398:0x09dd, B:401:0x09e5, B:403:0x0a00, B:405:0x0a17, B:406:0x0a1b, B:408:0x0a21, B:410:0x0a2b, B:412:0x0a2f, B:413:0x0a48, B:414:0x0a52, B:416:0x0a58, B:419:0x0a60, B:421:0x0a66, B:422:0x0a76, B:424:0x0a7c, B:427:0x0a86, B:432:0x0a8a, B:435:0x0a92, B:436:0x0ab8, B:438:0x0abe, B:440:0x0ace, B:443:0x0ad6, B:444:0x0b03, B:447:0x0b0b, B:449:0x0b13, B:452:0x0b1b, B:454:0x0b21, B:457:0x0b29, B:459:0x0b51, B:461:0x0b59, B:462:0x0b5d, B:464:0x0b63, B:466:0x0b77, B:468:0x0b7d, B:471:0x0b85, B:473:0x0ba3, B:475:0x0bab, B:476:0x0bfa, B:477:0x0bb3, B:479:0x0bb9, B:482:0x0bc1, B:484:0x0beb, B:486:0x0bf3, B:487:0x0c02, B:489:0x0c08, B:491:0x0bfd, B:493:0x0c10, B:495:0x0c2a, B:496:0x0c2e, B:498:0x0c34, B:500:0x0c4c, B:502:0x0c50, B:503:0x0c53, B:504:0x138d, B:505:0x18ec, B:506:0x0c5f, B:508:0x0c65, B:511:0x0c6d, B:513:0x0cb1, B:515:0x0cb8, B:518:0x18bc, B:520:0x18c0, B:522:0x18c4, B:523:0x18ce, B:525:0x18d2, B:527:0x18d6, B:528:0x18fb, B:530:0x18e0, B:531:0x0cbf, B:533:0x0cc5, B:536:0x0ccd, B:538:0x0cf9, B:540:0x0cfd, B:542:0x0d0f, B:544:0x0d19, B:546:0x0d1d, B:547:0x0d21, B:549:0x0d27, B:554:0x0d3e, B:558:0x0d44, B:560:0x0d4a, B:563:0x0d6a, B:566:0x0d72, B:568:0x0d7c, B:570:0x0da0, B:571:0x0daa, B:573:0x0db0, B:575:0x0db8, B:578:0x0dcf, B:579:0x0dd3, B:581:0x0dd9, B:583:0x0dfa, B:585:0x0e06, B:586:0x0e17, B:588:0x0e1d, B:592:0x0e2f, B:594:0x0e3b, B:596:0x0e43, B:590:0x0e27, B:599:0x0ef0, B:600:0x0efc, B:602:0x0f02, B:604:0x0f0e, B:606:0x0f18, B:607:0x0f21, B:609:0x0f2e, B:610:0x0f31, B:612:0x0f36, B:614:0x0f47, B:616:0x0f63, B:617:0x0f6b, B:619:0x0f71, B:621:0x0f77, B:623:0x0f81, B:625:0x0f8d, B:626:0x0fb8, B:627:0x0f92, B:628:0x0f3a, B:630:0x0f3e, B:631:0x0f41, B:632:0x0e55, B:634:0x0e5b, B:636:0x0e61, B:639:0x0e69, B:641:0x0e73, B:642:0x0e7f, B:644:0x0e85, B:646:0x0e95, B:648:0x0ea2, B:649:0x0ebf, B:651:0x0ec2, B:652:0x0ec8, B:654:0x0ed4, B:657:0x0eea, B:660:0x0fbe, B:662:0x0fc4, B:665:0x193e, B:667:0x1945, B:669:0x0fca, B:672:0x0fd2, B:717:0x1131, B:723:0x1950, B:725:0x1146, B:728:0x114e, B:773:0x12a2, B:779:0x196a, B:781:0x12b7, B:784:0x12bf, B:786:0x12c6, B:787:0x12c8, B:789:0x12cd, B:790:0x12d0, B:792:0x12e1, B:795:0x12e9, B:797:0x1313, B:799:0x131c, B:800:0x1323, B:801:0x1326, B:802:0x132d, B:805:0x1335, B:807:0x135f, B:809:0x137a, B:810:0x1381, B:811:0x1387, B:812:0x1392, B:815:0x139a, B:817:0x13b7, B:818:0x13c0, B:820:0x13fb, B:821:0x1404, B:823:0x1408, B:825:0x1412, B:826:0x1416, B:828:0x141e, B:830:0x1424, B:832:0x142c, B:833:0x1431, B:835:0x143f, B:837:0x1467, B:838:0x146c, B:839:0x1471, B:985:0x17e8, B:1001:0x1984, B:1003:0x1488, B:1006:0x1495, B:1009:0x149d, B:1011:0x14a7, B:1013:0x14b1, B:1014:0x14b5, B:1016:0x14bf, B:1017:0x14c3, B:1020:0x14cb, B:1021:0x14d1, B:1026:0x148e, B:1031:0x17f7, B:1034:0x17ff, B:1036:0x1811, B:1038:0x1817, B:1040:0x1823, B:1041:0x1828, B:1042:0x183b, B:1045:0x1843, B:1047:0x185c, B:1048:0x1898, B:1049:0x189c, B:1051:0x1873, B:1053:0x1880, B:1055:0x1887, B:1056:0x1992, B:1059:0x18a4, B:1060:0x18ac, B:1063:0x18b4, B:1064:0x1901, B:844:0x14e1, B:846:0x14e7, B:847:0x14ea, B:849:0x14ef, B:851:0x1508, B:852:0x1510, B:855:0x1516, B:857:0x151e, B:858:0x1520, B:860:0x1526, B:861:0x1528, B:863:0x1532, B:864:0x1536, B:866:0x153d, B:868:0x1551, B:870:0x155b, B:872:0x1571, B:875:0x157b, B:877:0x158d, B:881:0x15d1, B:883:0x15e1, B:884:0x15eb, B:886:0x15f9, B:888:0x1602, B:889:0x1605, B:891:0x1611, B:892:0x162c, B:894:0x1632, B:897:0x1641, B:902:0x1645, B:903:0x1671, B:905:0x1677, B:908:0x1688, B:913:0x168c, B:914:0x169e, B:916:0x16a4, B:918:0x16ae, B:920:0x197e, B:921:0x1982, B:923:0x16b2, B:925:0x16d2, B:926:0x16d5, B:928:0x16dc, B:929:0x16e1, B:930:0x1703, B:932:0x1709, B:935:0x1713, B:938:0x171f, B:941:0x1723, B:944:0x172b, B:947:0x1733, B:965:0x1739, B:950:0x173d, B:952:0x1744, B:954:0x174e, B:955:0x1754, B:957:0x175c, B:958:0x1762, B:973:0x1781, B:974:0x1784, B:976:0x1795, B:978:0x179c, B:980:0x17a0, B:982:0x17a5, B:984:0x17bc, B:986:0x17c3, B:987:0x17c9, B:989:0x17dc, B:991:0x17e5, B:992:0x17e2, B:996:0x1590, B:999:0x15c8, B:362:0x0952, B:364:0x0958, B:366:0x095e, B:369:0x0966, B:371:0x096a, B:372:0x097d, B:37:0x004b, B:20:0x1997, B:22:0x199d, B:24:0x19a3, B:730:0x117d, B:732:0x119e, B:733:0x11a6, B:735:0x11a8, B:736:0x11e7, B:738:0x11eb, B:739:0x1216, B:741:0x121c, B:744:0x1229, B:749:0x122d, B:750:0x1236, B:752:0x123c, B:753:0x1246, B:755:0x124c, B:757:0x1259, B:759:0x1964, B:760:0x1968, B:763:0x125d, B:765:0x126b, B:766:0x126e, B:768:0x1275, B:769:0x127a, B:770:0x1282, B:772:0x1299, B:774:0x129d, B:777:0x11de, B:674:0x1001, B:676:0x1022, B:677:0x102a, B:679:0x102c, B:680:0x106b, B:682:0x106f, B:683:0x1085, B:685:0x108b, B:688:0x109a, B:693:0x109e, B:694:0x10ad, B:696:0x10b3, B:697:0x10bd, B:699:0x10c3, B:701:0x10d0, B:703:0x194a, B:704:0x194e, B:707:0x10d4, B:709:0x10f7, B:710:0x10fa, B:712:0x1101, B:713:0x1106, B:714:0x110e, B:716:0x1128, B:718:0x112c, B:721:0x1062, B:53:0x008a, B:55:0x00ae, B:58:0x00bb, B:59:0x00c1, B:62:0x00d0, B:63:0x00d6, B:66:0x00e5, B:67:0x00eb, B:70:0x00fa, B:71:0x00fc, B:73:0x0108, B:74:0x010e, B:77:0x0135, B:80:0x0210, B:82:0x0219, B:83:0x021f, B:86:0x0236, B:88:0x023a, B:89:0x0240, B:92:0x0253, B:94:0x0257, B:95:0x025d, B:98:0x0270, B:100:0x0274, B:102:0x027a, B:103:0x0280, B:104:0x0284, B:106:0x0297, B:108:0x029b, B:110:0x02a1, B:111:0x02a7, B:113:0x02ab, B:116:0x02c6, B:117:0x02ca, B:120:0x02dc, B:121:0x02f9, B:124:0x030c, B:125:0x0312, B:127:0x0321, B:129:0x0327, B:131:0x039f, B:133:0x03ab, B:134:0x03b9, B:136:0x03bf, B:137:0x03c6, B:139:0x03cc, B:140:0x03d0, B:142:0x03dd, B:143:0x03e3, B:145:0x03e9, B:146:0x03ef, B:148:0x03f5, B:150:0x040c, B:152:0x041e, B:153:0x0428, B:155:0x0441, B:157:0x044f, B:159:0x0457, B:167:0x045b, B:161:0x0464, B:163:0x0466, B:170:0x0474, B:333:0x1915, B:173:0x0478, B:174:0x047c, B:176:0x0504, B:177:0x0508, B:179:0x050e, B:180:0x0516, B:183:0x0525, B:186:0x056c, B:188:0x0656, B:189:0x065c, B:192:0x068d, B:194:0x06a1, B:196:0x06a8, B:197:0x06c8, B:199:0x06cf, B:200:0x06d8, B:202:0x0700, B:203:0x0704, B:205:0x0712, B:207:0x0718, B:209:0x071c, B:210:0x0726, B:212:0x072a, B:214:0x0745, B:216:0x074f, B:217:0x0753, B:219:0x0757, B:221:0x077a, B:224:0x07a1, B:227:0x07a9, B:230:0x07b1, B:232:0x07c0, B:272:0x07cd, B:235:0x07db, B:237:0x07e5, B:239:0x07e9, B:241:0x07ed, B:243:0x07f3, B:250:0x0808, B:251:0x0835, B:253:0x0839, B:254:0x083c, B:256:0x0840, B:257:0x084a, B:259:0x084e, B:260:0x0869, B:262:0x086d, B:263:0x0832, B:270:0x0820, B:275:0x07d2, B:276:0x0888, B:278:0x08be, B:279:0x08c5, B:281:0x08c9, B:293:0x0535, B:294:0x053a, B:296:0x0540, B:299:0x054c, B:302:0x0552, B:310:0x0562, B:313:0x040a, B:332:0x1911), top: B:10:0x0029, inners: #0, #3, #6, #7, #8, #11, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:288:0x070e  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x06c6  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x06a4  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:957:0x175c A[Catch: all -> 0x1983, TryCatch #0 {all -> 0x1983, blocks: (B:844:0x14e1, B:846:0x14e7, B:847:0x14ea, B:849:0x14ef, B:851:0x1508, B:852:0x1510, B:855:0x1516, B:857:0x151e, B:858:0x1520, B:860:0x1526, B:861:0x1528, B:863:0x1532, B:864:0x1536, B:866:0x153d, B:868:0x1551, B:870:0x155b, B:872:0x1571, B:875:0x157b, B:877:0x158d, B:881:0x15d1, B:883:0x15e1, B:884:0x15eb, B:886:0x15f9, B:888:0x1602, B:889:0x1605, B:891:0x1611, B:892:0x162c, B:894:0x1632, B:897:0x1641, B:902:0x1645, B:903:0x1671, B:905:0x1677, B:908:0x1688, B:913:0x168c, B:914:0x169e, B:916:0x16a4, B:918:0x16ae, B:920:0x197e, B:921:0x1982, B:923:0x16b2, B:925:0x16d2, B:926:0x16d5, B:928:0x16dc, B:929:0x16e1, B:930:0x1703, B:932:0x1709, B:935:0x1713, B:938:0x171f, B:941:0x1723, B:944:0x172b, B:947:0x1733, B:965:0x1739, B:950:0x173d, B:952:0x1744, B:954:0x174e, B:955:0x1754, B:957:0x175c, B:958:0x1762, B:973:0x1781, B:974:0x1784, B:976:0x1795, B:978:0x179c, B:980:0x17a0, B:982:0x17a5, B:984:0x17bc, B:986:0x17c3, B:987:0x17c9, B:989:0x17dc, B:991:0x17e5, B:992:0x17e2, B:996:0x1590, B:999:0x15c8), top: B:843:0x14e1, outer: #10, inners: #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:961:0x177a  */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean handleMessage(Message message) {
        EnumC84232dD5 enumC84232dD5;
        EnumEntries enumEntries;
        Object obj;
        C86464dpz c86464dpz;
        long A02;
        long A022;
        C87411e9r c87411e9r;
        C87361e8F A023;
        C87361e8F c87361e8F;
        C92365fav c92365fav;
        boolean z;
        C92368fay c92368fay;
        String str;
        List list;
        List list2;
        boolean z2;
        EnumC84135dBJ enumC84135dBJ;
        boolean z3;
        C85217dUd c85217dUd;
        C89563emg c89563emg;
        Future A024;
        InterfaceC91803fRb interfaceC91803fRb;
        C89563emg c89563emg2;
        long j;
        int A06;
        C86592dsM c86592dsM;
        C89563emg c89563emg3;
        ArrayList A11;
        long j2;
        C89563emg A025;
        C85217dUd c85217dUd2;
        C89563emg c89563emg4;
        C87300e6j A08;
        AbstractC87239e5H abstractC87239e5H;
        MediaEffect mediaEffect;
        C87279e6D c87279e6D;
        ScheduledFuture scheduledFuture;
        Long l;
        Long l2;
        boolean z4;
        int i;
        int i2;
        Integer num;
        C87279e6D c87279e6D2;
        C87279e6D c87279e6D3;
        ScheduledFuture scheduledFuture2;
        int i3;
        C87350e80 c87350e80;
        List list3;
        int i4;
        int i5;
        int i6;
        C89203egI DCv;
        C86255dm9 c86255dm9;
        C84903dPN c84903dPN;
        C84903dPN c84903dPN2;
        C84903dPN c84903dPN3;
        C84903dPN c84903dPN4;
        C84607dJr c84607dJr;
        boolean z5;
        int i7 = 0;
        int i8 = 0;
        long j3 = 0;
        C65054Vlt.A17(message, 0);
        int i9 = message.what;
        if (i9 >= 0) {
            try {
                enumEntries = EnumC84232dD5.A00;
            } catch (Throwable th) {
                th = th;
                enumC84232dD5 = null;
            }
            if (i9 < enumEntries.size()) {
                enumC84232dD5 = (EnumC84232dD5) enumEntries.get(i9);
                try {
                    obj = message.obj;
                } catch (Throwable th2) {
                    th = th2;
                    A0c(this, "handleMessage: onPlaybackException=%s", th);
                    A0i(th, enumC84232dD5 != null ? enumC84232dD5.name() : String.valueOf(i9));
                    C86721dv2 A00 = C87280e6E.A00(this);
                    if ((A00 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) A00).A0n) : A00 instanceof d5P) && enumC84232dD5 == EnumC84232dD5.A08 && EnumC84230dD3.A00(th) == EnumC84230dD3.A0D) {
                        A0e(this, th, false);
                        return false;
                    }
                    A0f(this, th, true);
                    return false;
                }
                switch (enumC84232dD5.ordinal()) {
                    case 1:
                        A0L();
                        if (A1V.contains(enumC84232dD5)) {
                            try {
                                if (enumC84232dD5 != EnumC84232dD5.A02) {
                                    z5 = false;
                                    break;
                                }
                                z5 = true;
                                A0m(z5);
                                return false;
                            } catch (Throwable th3) {
                                A0c(this, "Failed to schedule media accuracy spec capture", th3);
                                return false;
                            }
                        }
                        return false;
                    case 2:
                        C89563emg c89563emg5 = (C89563emg) obj;
                        A0c(this, "doRelease", new Object[0]);
                        HashMap A14 = AnonymousClass001.A14();
                        long currentTimeMillis = System.currentTimeMillis();
                        try {
                            java.util.Map map = this.A14;
                            C87279e6D c87279e6D4 = this.A0e;
                            boolean z6 = false;
                            String valueOf = String.valueOf((Object) null);
                            int i10 = this.A01;
                            C87223e4v c87223e4v = this.A0N;
                            long j4 = this.A09;
                            long j5 = this.A0A;
                            C87411e9r c87411e9r2 = this.A1Q;
                            C87361e8F c87361e8F2 = this.A0n.A0I;
                            if (c87361e8F2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            Long l3 = null;
                            int i11 = 0;
                            C65054Vlt.A17(map, 0);
                            map.put("overall_playback_time_ms", String.valueOf(c87279e6D4 != null ? Long.valueOf(c87279e6D4.A0B) : null));
                            map.put("overall_stuck_time_ms", String.valueOf(c87279e6D4 != null ? Long.valueOf(c87279e6D4.A0A) : null));
                            map.put("overall_rendered_frames", String.valueOf(c87279e6D4 != null ? Long.valueOf(c87279e6D4.A09) : null));
                            map.put("stuck_times_list", String.valueOf(c87279e6D4 != null ? c87279e6D4.A0R : null));
                            map.put("stuck_frames_count", String.valueOf(c87279e6D4 != null ? Long.valueOf(c87279e6D4.A0C) : null));
                            map.put(AbstractC213419v.A00(2369), valueOf);
                            map.put(AbstractC213419v.A00(2367), String.valueOf((Object) null));
                            if (c87279e6D4 != null) {
                                C6J6 c6j6 = new C6J6();
                                C86232dlk c86232dlk = c87279e6D4.A0N;
                                c6j6.A01("normal_stuck_frame_count", AbstractC123676Dq.A08(Long.valueOf(c86232dlk.A02)));
                                c6j6.A01("normal_stuck_frame_time_ms", AbstractC123676Dq.A08(Long.valueOf(c86232dlk.A05)));
                                c6j6.A01("large_stuck_frame_count", AbstractC123676Dq.A08(Long.valueOf(c86232dlk.A01)));
                                c6j6.A01("large_stuck_frame_time_ms", AbstractC123676Dq.A08(Long.valueOf(c86232dlk.A04)));
                                c6j6.A01("extra_large_stuck_frame_count", AbstractC123676Dq.A08(Long.valueOf(c86232dlk.A00)));
                                c6j6.A01("extra_large_stuck_frame_time_ms", AbstractC123676Dq.A08(Long.valueOf(c86232dlk.A03)));
                                map.put("stuck_frame_stats", c6j6.A00().toString());
                                AbstractC81184cHo.A1L("normal_stuck_frame_count", c86232dlk.A02, map);
                                AbstractC81184cHo.A1L("normal_stuck_frame_time_ms", c86232dlk.A05, map);
                                AbstractC81184cHo.A1L("large_stuck_frame_count", c86232dlk.A01, map);
                                AbstractC81184cHo.A1L("large_stuck_frame_time_ms", c86232dlk.A04, map);
                                AbstractC81184cHo.A1L("extra_large_stuck_frame_count", c86232dlk.A00, map);
                                AbstractC81184cHo.A1L("extra_large_stuck_frame_time_ms", c86232dlk.A03, map);
                                C86232dlk c86232dlk2 = c87279e6D4.A0M;
                                map.put("normal_stuck_frame_count_editmode", String.valueOf(c86232dlk2.A02));
                                map.put("normal_stuck_frame_time_ms_editmode", String.valueOf(c86232dlk2.A05));
                                map.put("large_stuck_frame_count_editmode", String.valueOf(c86232dlk2.A01));
                                map.put("large_stuck_frame_time_ms_editmode", String.valueOf(c86232dlk2.A04));
                                map.put("extra_large_stuck_frame_count_editmode", String.valueOf(c86232dlk2.A00));
                                map.put("extra_large_stuck_frame_time_ms_editmode", String.valueOf(c86232dlk2.A03));
                                map.put("active_editing_tool", c87279e6D4.A0V ? ConstantsKt.CAMERA_ID_BACK : "0");
                                C84903dPN c84903dPN5 = c87279e6D4.A0L;
                                if (c84903dPN5 != null) {
                                    l = Long.valueOf(c84903dPN5.A05);
                                    map.put(AbstractC213419v.A00(3311), String.valueOf(l));
                                    map.put(AbstractC213419v.A00(3618), String.valueOf((c87279e6D4 != null || (c84903dPN4 = c87279e6D4.A0L) == null) ? null : Long.valueOf(c84903dPN4.A08)));
                                    map.put(AbstractC213419v.A00(3617), String.valueOf((c87279e6D4 != null || (c84903dPN3 = c87279e6D4.A0L) == null) ? null : Long.valueOf(c84903dPN3.A07)));
                                    if (c87279e6D4 != null || (c84903dPN2 = c87279e6D4.A0L) == null) {
                                        l2 = null;
                                    } else {
                                        long j6 = c84903dPN2.A07;
                                        l2 = Long.valueOf(j6 > 0 ? (c84903dPN2.A03 + c84903dPN2.A01) / j6 : -1L);
                                    }
                                    map.put(AbstractC213419v.A00(3615), String.valueOf(l2));
                                    if (c87279e6D4 != null && (c84903dPN = c87279e6D4.A0L) != null) {
                                        long j7 = c84903dPN.A07;
                                        l3 = Long.valueOf(j7 <= 0 ? (c84903dPN.A04 + c84903dPN.A02) / j7 : -1L);
                                    }
                                    map.put(AbstractC213419v.A00(3616), String.valueOf(l3));
                                    AbstractC57876Sfv.A1V("custom_fps", map, i10);
                                    map.put("source_max_fps", String.valueOf(c87223e4v == null ? c87223e4v.A03 : -1));
                                    boolean z7 = false;
                                    map.put(AbstractC213419v.A00(2357), String.valueOf(c87279e6D4 == null ? C0PJ.A0c(C0PJ.A0c(AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", c87279e6D4.A0I), ";"), AbstractC65056Vlv.A0q("|", "", "", c87279e6D4.A0K)) : null));
                                    map.put(AbstractC213419v.A00(2725), String.valueOf(c87279e6D4 == null ? Integer.valueOf(c87279e6D4.A03) : null));
                                    if (c87279e6D4 != null && (c86255dm9 = c87279e6D4.A0G) != C86255dm9.A07) {
                                        C86255dm9 c86255dm92 = c87279e6D4.A0H;
                                        C65054Vlt.A13(c86255dm92);
                                        long j8 = c86255dm9.A04 - c86255dm92.A04;
                                        long j9 = c86255dm9.A05 - c86255dm92.A05;
                                        long j10 = c86255dm9.A00 - c86255dm92.A00;
                                        long j11 = c86255dm9.A01 - c86255dm92.A01;
                                        long j12 = c86255dm9.A02 - c86255dm92.A02;
                                        long j13 = c86255dm9.A03 - c86255dm92.A03;
                                        long j14 = c86255dm9.A06;
                                        C86255dm9 c86255dm93 = new C86255dm9();
                                        c86255dm93.A04 = j8;
                                        c86255dm93.A05 = j9;
                                        c86255dm93.A00 = j10;
                                        c86255dm93.A01 = j11;
                                        c86255dm93.A02 = j12;
                                        c86255dm93.A03 = j13;
                                        c86255dm93.A06 = j14;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        map.put("session_gc_count", String.valueOf(j8));
                                        map.put("session_blocking_gc_count", String.valueOf(j10));
                                        map.put("session_blocking_gc_time_ms", String.valueOf(j11));
                                        String valueOf2 = String.valueOf(0L);
                                        map.put("session_max_heap_used_bytes", valueOf2);
                                        map.put("stuck_frames_with_blocking_gc", valueOf2);
                                    }
                                    if (c87411e9r2 != null) {
                                        long j15 = c87411e9r2.A0t.get() > 0 ? c87411e9r2.A0v.get() / r2.get() : 0L;
                                        int i12 = c87411e9r2.A00;
                                        long j16 = i12 > 0 ? c87411e9r2.A0I / i12 : 0L;
                                        int i13 = c87411e9r2.A03;
                                        int A0A = (int) AbstractC213519w.A0A(i13 > 0 ? c87411e9r2.A0M / i13 : 0L);
                                        int i14 = c87411e9r2.A01;
                                        long j17 = i14 > 0 ? c87411e9r2.A0J / i14 : 0L;
                                        int i15 = c87411e9r2.A02;
                                        long j18 = i15 > 0 ? c87411e9r2.A0L / i15 : 0L;
                                        C89565emk c89565emk = c87411e9r2.A0N;
                                        if (c89565emk == null || (list3 = AbstractC27619Dvz.A0h(c89565emk.A00)) == null) {
                                            list3 = C92368fay.A00;
                                        }
                                        i11 = AbstractC87248e5a.A00(list3);
                                        C86715dur c86715dur = c87411e9r2.A0h;
                                        int i16 = c86715dur.A03.get();
                                        long j19 = i16 > 0 ? c86715dur.A04.get() / i16 : 0L;
                                        C86183dkg c86183dkg = new C86183dkg();
                                        c86183dkg.A03 = -1L;
                                        c86183dkg.A02 = -1L;
                                        c86183dkg.A01 = -1L;
                                        c86183dkg.A00 = -1;
                                        C87350e80 c87350e802 = c87411e9r2.A0O;
                                        if (c87350e802 != null && (DCv = c87350e802.A0E.A03.DCv()) != null) {
                                            c86183dkg = DCv.A0L;
                                            int i17 = -1;
                                            if (!DCv.A0N) {
                                                if (DCv.A0M) {
                                                    C84772dMk c84772dMk = DCv.A0K;
                                                    try {
                                                        i17 = c84772dMk.A00 + c84772dMk.A02.getUnderrunCount();
                                                    } catch (IllegalStateException unused) {
                                                    }
                                                } else {
                                                    try {
                                                        i17 = DCv.A0K.A02.getUnderrunCount();
                                                    } catch (IllegalStateException e) {
                                                        if (!DCv.A0M) {
                                                            throw e;
                                                        }
                                                    }
                                                }
                                            }
                                            c86183dkg.A00 = i17;
                                        }
                                        long j20 = c87411e9r2.A0K;
                                        int i18 = (int) j19;
                                        int i19 = (int) (j15 / 1000000);
                                        int i20 = (int) j16;
                                        int i21 = (int) (c87411e9r2.A0u.get() / 1000000);
                                        int i22 = (int) (j17 / 1000000);
                                        int i23 = (int) (j18 / 1000000);
                                        C85205dUR c85205dUR = c87411e9r2.A0l;
                                        C86685du0 A002 = c85205dUR.A00();
                                        C85191dUC c85191dUC = c85205dUR.A0H;
                                        int i24 = A002.A03;
                                        C87091e1t c87091e1t = A002.A0B;
                                        int i25 = A002.A02;
                                        int i26 = A002.A01;
                                        int i27 = A002.A09;
                                        int i28 = A002.A00;
                                        C87091e1t c87091e1t2 = A002.A0A;
                                        int i29 = A002.A07;
                                        int i30 = A002.A05;
                                        int i31 = A002.A08;
                                        int i32 = A002.A06;
                                        int i33 = c85191dUC.A0G;
                                        int i34 = c85191dUC.A0H;
                                        long j21 = c85191dUC.A0I;
                                        int i35 = c85191dUC.A05;
                                        int i36 = c85191dUC.A00;
                                        int i37 = c85191dUC.A01;
                                        int i38 = c85191dUC.A02;
                                        C87101e26 c87101e26 = c85205dUR.A0D;
                                        int i39 = c85191dUC.A0D;
                                        int i40 = c85191dUC.A0C;
                                        long j22 = i40 > 0 ? c85191dUC.A0J / i40 : 0L;
                                        long j23 = c85191dUC.A0L;
                                        long j24 = j23 > 0 ? (1000 * c85191dUC.A0K) / j23 : 0L;
                                        C65054Vlt.A17(c87091e1t, 1);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        z7 = true;
                                        try {
                                            EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
                                            ArrayList A01 = c86715dur.A01(enumC84236dDG);
                                            if (A01.isEmpty()) {
                                                i4 = -1;
                                            } else {
                                                Iterator it = A01.iterator();
                                                i4 = -1;
                                                while (it.hasNext()) {
                                                    Future A026 = c86715dur.A02(enumC84236dDG, AnonymousClass001.A0p(it));
                                                    if (A026 != null && A026.isDone()) {
                                                        i4 = Math.max(((InterfaceC91803fRb) A026.get()).C3B(), i4);
                                                    }
                                                }
                                            }
                                        } catch (Exception e2) {
                                            C87411e9r.A0O("getGopMs failed: %s", e2);
                                            i4 = -1;
                                        }
                                        map.put("max_gop_ms", String.valueOf(i4));
                                        map.put("avg_av_sync_delta_ms", A0A("avg_frame_display_time_ms", A0A("avg_frame_rendering_time_ms", A0A(AbstractC213419v.A00(1845), A0A("max_decoding_time_ms", A0A("avg_decoding_time_ms", A0A(AbstractC213419v.A00(1849), A0A("frame_redraw_count", String.valueOf(j20), map, i18), map, i19), map, i21), map, i20), map, A0A), map, i22), map, i23));
                                        AbstractC81184cHo.A1L("avg_cold_start_latency_ms", j4, map);
                                        AbstractC81184cHo.A1L(AbstractC213419v.A00(FilterIds.VIDEO_TUNNEL_VISION), j5, map);
                                        map.put(AbstractC213419v.A00(2339), String.valueOf(c86183dkg.A02));
                                        map.put(AbstractC213419v.A00(3578), String.valueOf(c86183dkg.A03));
                                        String A0A2 = A0A(AbstractC213419v.A00(1785), String.valueOf(c86183dkg.A01), map, 0);
                                        map.put(AbstractC213419v.A00(1784), A0A2);
                                        map.put(AbstractC213419v.A00(1780), A0A2);
                                        map.put(AbstractC213419v.A00(1781), A0A2);
                                        map.put(AbstractC213419v.A00(1782), A0A2);
                                        map.put(AbstractC213419v.A00(1779), A0A2);
                                        map.put(AbstractC213419v.A00(1783), A0A2);
                                        map.put("audio_track_underrun_count_at_release", String.valueOf(c86183dkg.A00));
                                        map.put(AbstractC213419v.A00(1235), String.valueOf(c87411e9r2.A0S()));
                                        List list4 = c87411e9r2.A0p;
                                        boolean A1a = AbstractC166108Oq.A1a(list4);
                                        if (c87223e4v != null) {
                                            i5 = c87223e4v.A06;
                                            i6 = c87223e4v.A04;
                                        } else {
                                            i5 = 0;
                                            i6 = 0;
                                        }
                                        A0V(c87091e1t2, c87091e1t, c87101e26, null, null, map, map, i36, i28, i26, i25, i24, i37, i38, i30, i32, -1, i35, i29, i31, i27, -1, i39, i33, i34, i5, i6, j22, j24, j21, A1a);
                                        z4 = true;
                                        if (!AbstractC166108Oq.A1a(list4)) {
                                        }
                                        map.put("proxy_video_used", String.valueOf(z4));
                                        AbstractC81184cHo.A1L("proxy_video_playback_time_ms", 0L, map);
                                        long j25 = c87279e6D4 != null ? c87279e6D4.A0B : 0L;
                                        if (c87411e9r2 != null) {
                                            C85205dUR c85205dUR2 = c87411e9r2.A0l;
                                            C86685du0 A003 = c85205dUR2.A00();
                                            C85191dUC c85191dUC2 = c85205dUR2.A0H;
                                            C87091e1t c87091e1t3 = A003.A0B;
                                            i = c85191dUC2.A0G;
                                            i2 = c85191dUC2.A0D;
                                            C65054Vlt.A17(c87091e1t3, 1);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            AbstractC57876Sfv.A1V("proxy_video_seek_time_ms", map, i2);
                                        } else {
                                            i = 0;
                                            i2 = 0;
                                        }
                                        long j26 = j25 + i;
                                        map.put("proxy_video_usage_pct", String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(j26 > 0 ? (i2 * 100.0d) / j26 : 0.0d)}, 1)));
                                        java.util.Map map2 = new C86857dxP(c87361e8F2).A00;
                                        num = null;
                                        map2.put("max_video_overlap_count", String.valueOf(z7 ? Integer.valueOf(i11) : null));
                                        if (c87411e9r2 != null && (c87350e80 = c87411e9r2.A0O) != null) {
                                            C89565emk c89565emk2 = c87350e80.A03;
                                            num = Integer.valueOf(c89565emk2 == null ? AbstractC87248e5a.A00(AbstractC27619Dvz.A0h(c89565emk2.A00)) : 0);
                                        }
                                        map2.put("max_audio_overlap_count", String.valueOf(num));
                                        map.put("creation_feature_params", new JSONObject(map2).toString());
                                        c87279e6D2 = this.A0e;
                                        if (c87279e6D2 != null) {
                                            long j27 = c87279e6D2.A0B;
                                            long j28 = c87279e6D2.A0A;
                                            long j29 = j27 > 0 ? (100 * j28) / j27 : 0L;
                                            C87411e9r c87411e9r3 = this.A1Q;
                                            if (c87411e9r3 != null) {
                                                C85205dUR c85205dUR3 = c87411e9r3.A0l;
                                                C86685du0 A004 = c85205dUR3.A00();
                                                C85191dUC c85191dUC3 = c85205dUR3.A0H;
                                                i7 = A004.A03;
                                                C87091e1t c87091e1t4 = A004.A0B;
                                                i8 = A004.A09;
                                                j3 = c85191dUC3.A0I;
                                                C65054Vlt.A17(c87091e1t4, 1);
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                z6 = true;
                                            }
                                            String str2 = this.A0w;
                                            Long valueOf3 = Long.valueOf(j29);
                                            Long valueOf4 = Long.valueOf(j28);
                                            Long valueOf5 = Long.valueOf(j27);
                                            Long valueOf6 = Long.valueOf(c87279e6D2.A09);
                                            C86232dlk c86232dlk3 = c87279e6D2.A0N;
                                            Arrays.copyOf(new Object[]{str2, valueOf3, valueOf4, valueOf5, valueOf6, Long.valueOf(c86232dlk3.A01), Long.valueOf(c86232dlk3.A00), Integer.valueOf(z6 ? i7 : -1), Integer.valueOf(z6 ? i8 : -1), Long.valueOf(z6 ? j3 : 0L)}, 10);
                                        }
                                        A0k(false);
                                        if (A0t(this)) {
                                            if (c89563emg5 != null) {
                                                try {
                                                    A03(c89563emg5);
                                                } catch (IllegalArgumentException e3) {
                                                    A0c(this, "doRelease: dropped play time range not applied: %s", e3);
                                                }
                                            }
                                            long currentTimeMillis2 = System.currentTimeMillis();
                                            if (A00(this) > 0) {
                                                if (this.A1T) {
                                                    C84534dId c84534dId = this.A0U;
                                                    if (c84534dId != null) {
                                                        Long A027 = AbstractC87388e8q.A02(c84534dId);
                                                        if (A027 != null) {
                                                            AbstractC87388e8q.A06(c84534dId, A027.longValue());
                                                        }
                                                        try {
                                                            ExecutorService executorService = this.A18;
                                                            if (executorService != null) {
                                                                executorService.execute(new RunnableC89979etY(this));
                                                            }
                                                        } catch (Throwable th4) {
                                                            A0c(this, "Failed to schedule the release_dropped_edits record", th4);
                                                        }
                                                    }
                                                } else {
                                                    A01();
                                                }
                                                C84534dId c84534dId2 = this.A0U;
                                                if (c84534dId2 != null) {
                                                    AbstractC87388e8q.A05(c84534dId2);
                                                }
                                                if (this.A1T) {
                                                    A14.put("media_accuracy_release_dropped_edits", "true");
                                                }
                                                if (this.A1I) {
                                                    long currentTimeMillis3 = System.currentTimeMillis();
                                                    A14.put(AbstractC213419v.A00(2739), C0PJ.A18("Release timeout before doRelease completion duration: ", " ms, start time: ", " ms, end time: ", " ms", currentTimeMillis3 - currentTimeMillis2, currentTimeMillis2, currentTimeMillis3));
                                                }
                                                i3 = this.A07;
                                                if (i3 > 0) {
                                                    AbstractC166108Oq.A1P("media_accuracy_spec_serialize_count", A14, i3);
                                                    AbstractC166108Oq.A1Q("media_accuracy_spec_serialize_max_time_ms", A14, this.A0B);
                                                    AbstractC166108Oq.A1P("media_accuracy_spec_publish_failure_count", A14, this.A1B.get());
                                                }
                                            } else {
                                                try {
                                                    ExecutorService executorService2 = this.A18;
                                                    if (executorService2 != null) {
                                                        executorService2.execute(new RunnableC89978etX(this));
                                                    }
                                                } catch (Throwable th5) {
                                                    A09(this);
                                                    A0t(this);
                                                    C5NA.A1O(th5, AbstractC213419v.A00(2738), A14);
                                                }
                                                if (this.A1T) {
                                                }
                                                if (this.A1I) {
                                                }
                                                i3 = this.A07;
                                                if (i3 > 0) {
                                                }
                                            }
                                        }
                                        A0T(EnumC84135dBJ.A08);
                                        A0Y((C84699dLR) this.A1C.getAndSet(null), "player released");
                                        this.A0W = null;
                                        this.A1R = null;
                                        this.A0I = null;
                                        this.A0m.removeCallbacks(this.A0s);
                                        this.A0J.quit();
                                        A0I();
                                        if (C87280e6E.A00(this).A0H()) {
                                            A0J();
                                            this.A0o = null;
                                        }
                                        c87279e6D3 = this.A0e;
                                        if (c87279e6D3 != null) {
                                            c87279e6D3.A04();
                                        }
                                        A0b(this, "doRelease complete");
                                        this.A1H = true;
                                        this.A06 = AbstractC81184cHo.A06(currentTimeMillis);
                                        this.A0G.open();
                                        if (this.A1G && (scheduledFuture2 = this.A19) != null) {
                                            scheduledFuture2.cancel(true);
                                        }
                                        A0j(A14);
                                        if (A1V.contains(enumC84232dD5)) {
                                        }
                                        return false;
                                    }
                                    z4 = false;
                                    map.put("proxy_video_used", String.valueOf(z4));
                                    AbstractC81184cHo.A1L("proxy_video_playback_time_ms", 0L, map);
                                    if (c87279e6D4 != null) {
                                    }
                                    if (c87411e9r2 != null) {
                                    }
                                    long j262 = j25 + i;
                                    map.put("proxy_video_usage_pct", String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(j262 > 0 ? (i2 * 100.0d) / j262 : 0.0d)}, 1)));
                                    java.util.Map map22 = new C86857dxP(c87361e8F2).A00;
                                    num = null;
                                    map22.put("max_video_overlap_count", String.valueOf(z7 ? Integer.valueOf(i11) : null));
                                    if (c87411e9r2 != null) {
                                        C89565emk c89565emk22 = c87350e80.A03;
                                        num = Integer.valueOf(c89565emk22 == null ? AbstractC87248e5a.A00(AbstractC27619Dvz.A0h(c89565emk22.A00)) : 0);
                                    }
                                    map22.put("max_audio_overlap_count", String.valueOf(num));
                                    map.put("creation_feature_params", new JSONObject(map22).toString());
                                    c87279e6D2 = this.A0e;
                                    if (c87279e6D2 != null) {
                                    }
                                    A0k(false);
                                    if (A0t(this)) {
                                    }
                                    A0T(EnumC84135dBJ.A08);
                                    A0Y((C84699dLR) this.A1C.getAndSet(null), "player released");
                                    this.A0W = null;
                                    this.A1R = null;
                                    this.A0I = null;
                                    this.A0m.removeCallbacks(this.A0s);
                                    this.A0J.quit();
                                    A0I();
                                    if (C87280e6E.A00(this).A0H()) {
                                    }
                                    c87279e6D3 = this.A0e;
                                    if (c87279e6D3 != null) {
                                    }
                                    A0b(this, "doRelease complete");
                                    this.A1H = true;
                                    this.A06 = AbstractC81184cHo.A06(currentTimeMillis);
                                    this.A0G.open();
                                    if (this.A1G) {
                                        scheduledFuture2.cancel(true);
                                    }
                                    A0j(A14);
                                    if (A1V.contains(enumC84232dD5)) {
                                    }
                                    return false;
                                }
                            }
                            l = null;
                            map.put(AbstractC213419v.A00(3311), String.valueOf(l));
                            map.put(AbstractC213419v.A00(3618), String.valueOf((c87279e6D4 != null || (c84903dPN4 = c87279e6D4.A0L) == null) ? null : Long.valueOf(c84903dPN4.A08)));
                            map.put(AbstractC213419v.A00(3617), String.valueOf((c87279e6D4 != null || (c84903dPN3 = c87279e6D4.A0L) == null) ? null : Long.valueOf(c84903dPN3.A07)));
                            if (c87279e6D4 != null) {
                            }
                            l2 = null;
                            map.put(AbstractC213419v.A00(3615), String.valueOf(l2));
                            if (c87279e6D4 != null) {
                                long j72 = c84903dPN.A07;
                                l3 = Long.valueOf(j72 <= 0 ? (c84903dPN.A04 + c84903dPN.A02) / j72 : -1L);
                            }
                            map.put(AbstractC213419v.A00(3616), String.valueOf(l3));
                            AbstractC57876Sfv.A1V("custom_fps", map, i10);
                            map.put("source_max_fps", String.valueOf(c87223e4v == null ? c87223e4v.A03 : -1));
                            boolean z72 = false;
                            map.put(AbstractC213419v.A00(2357), String.valueOf(c87279e6D4 == null ? C0PJ.A0c(C0PJ.A0c(AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", c87279e6D4.A0I), ";"), AbstractC65056Vlv.A0q("|", "", "", c87279e6D4.A0K)) : null));
                            map.put(AbstractC213419v.A00(2725), String.valueOf(c87279e6D4 == null ? Integer.valueOf(c87279e6D4.A03) : null));
                            if (c87279e6D4 != null) {
                                C86255dm9 c86255dm922 = c87279e6D4.A0H;
                                C65054Vlt.A13(c86255dm922);
                                long j82 = c86255dm9.A04 - c86255dm922.A04;
                                long j92 = c86255dm9.A05 - c86255dm922.A05;
                                long j102 = c86255dm9.A00 - c86255dm922.A00;
                                long j112 = c86255dm9.A01 - c86255dm922.A01;
                                long j122 = c86255dm9.A02 - c86255dm922.A02;
                                long j132 = c86255dm9.A03 - c86255dm922.A03;
                                long j142 = c86255dm9.A06;
                                C86255dm9 c86255dm932 = new C86255dm9();
                                c86255dm932.A04 = j82;
                                c86255dm932.A05 = j92;
                                c86255dm932.A00 = j102;
                                c86255dm932.A01 = j112;
                                c86255dm932.A02 = j122;
                                c86255dm932.A03 = j132;
                                c86255dm932.A06 = j142;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                map.put("session_gc_count", String.valueOf(j82));
                                map.put("session_blocking_gc_count", String.valueOf(j102));
                                map.put("session_blocking_gc_time_ms", String.valueOf(j112));
                                String valueOf22 = String.valueOf(0L);
                                map.put("session_max_heap_used_bytes", valueOf22);
                                map.put("stuck_frames_with_blocking_gc", valueOf22);
                            }
                            if (c87411e9r2 != null) {
                            }
                            z4 = false;
                            map.put("proxy_video_used", String.valueOf(z4));
                            AbstractC81184cHo.A1L("proxy_video_playback_time_ms", 0L, map);
                            if (c87279e6D4 != null) {
                            }
                            if (c87411e9r2 != null) {
                            }
                            long j2622 = j25 + i;
                            map.put("proxy_video_usage_pct", String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(j2622 > 0 ? (i2 * 100.0d) / j2622 : 0.0d)}, 1)));
                            java.util.Map map222 = new C86857dxP(c87361e8F2).A00;
                            num = null;
                            map222.put("max_video_overlap_count", String.valueOf(z72 ? Integer.valueOf(i11) : null));
                            if (c87411e9r2 != null) {
                            }
                            map222.put("max_audio_overlap_count", String.valueOf(num));
                            map.put("creation_feature_params", new JSONObject(map222).toString());
                            c87279e6D2 = this.A0e;
                            if (c87279e6D2 != null) {
                            }
                            A0k(false);
                            if (A0t(this)) {
                            }
                            A0T(EnumC84135dBJ.A08);
                            A0Y((C84699dLR) this.A1C.getAndSet(null), "player released");
                            this.A0W = null;
                            this.A1R = null;
                            this.A0I = null;
                            this.A0m.removeCallbacks(this.A0s);
                            this.A0J.quit();
                            A0I();
                            if (C87280e6E.A00(this).A0H()) {
                            }
                            c87279e6D3 = this.A0e;
                            if (c87279e6D3 != null) {
                            }
                            A0b(this, "doRelease complete");
                            this.A1H = true;
                            this.A06 = AbstractC81184cHo.A06(currentTimeMillis);
                            this.A0G.open();
                            if (this.A1G) {
                            }
                            A0j(A14);
                            if (A1V.contains(enumC84232dD5)) {
                            }
                            return false;
                        } catch (Throwable th6) {
                            A0b(this, "doRelease complete");
                            this.A1H = true;
                            this.A06 = AbstractC81184cHo.A06(currentTimeMillis);
                            this.A0G.open();
                            if (this.A1G && (scheduledFuture = this.A19) != null) {
                                scheduledFuture.cancel(true);
                            }
                            A0j(A14);
                            throw th6;
                        }
                    case 3:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0g((Long) obj, this.A01);
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 4:
                        A0c(this, "doStop", new Object[0]);
                        if (A0u(this)) {
                            A0k(false);
                            C89563emg c89563emg6 = this.A0Q;
                            if (c89563emg6 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c86464dpz = new C86464dpz(this, C0PC.A1G, Long.valueOf(c89563emg6.A07(TimeUnit.MICROSECONDS)));
                            A0X(c86464dpz, false);
                        }
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 5:
                        A0k(true);
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 6:
                        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Boolean");
                        A0l(AnonymousClass001.A1T(obj));
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 7:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0X((C86464dpz) obj, true);
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 8:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C89563emg c89563emg7 = (C89563emg) obj;
                        AnonymousClass316.A00(this.A1E, c89563emg7, null);
                        C89563emg A03 = A03(c89563emg7);
                        if (!A03.A0B(TimeUnit.NANOSECONDS, Bdb(), false)) {
                            A0b(this, "doSetPlayTimeRange: doSeek");
                            c86464dpz = new C86464dpz(this, C0PC.A0j, Long.valueOf(A03.A07(TimeUnit.MICROSECONDS)));
                            A0X(c86464dpz, false);
                        }
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 9:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Object[] objArr = (Object[]) obj;
                        Object obj2 = objArr[0];
                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.MediaComposition");
                        C87361e8F c87361e8F3 = (C87361e8F) obj2;
                        if (A00(this) > 0 && this.A0D > 0 && !C65054Vlt.areEqual(this.A0x, AbstractC87388e8q.A03(c87361e8F3))) {
                            A0n(true, true);
                        }
                        A0M(c87361e8F3, A02(objArr[1]), A02(objArr[2]));
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 10:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Object[] objArr2 = (Object[]) obj;
                        Object obj3 = objArr2[0];
                        C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.MediaComposition");
                        C87361e8F c87361e8F4 = (C87361e8F) obj3;
                        A02 = A02(objArr2[1]);
                        A022 = A02(objArr2[2]);
                        c87411e9r = this.A1Q;
                        if (c87411e9r != null) {
                            Context context = this.A0F;
                            InterfaceC91855fSR interfaceC91855fSR = this.A0O;
                            C87232e57 c87232e57 = new C87232e57(context, this.A0L, interfaceC91855fSR, this.A0T, this.A0Y, null, new C89254eh7(), C87280e6E.A02(c87361e8F4, this.A0n), this.A0q);
                            this.A0b = c87232e57;
                            A023 = c87232e57.A02();
                            C87361e8F.A03(A023);
                            if (A00(this) > 0) {
                                this.A0z.putAll(c87232e57.A03());
                            }
                            if (this.A0c == null && !C87280e6E.A00(this).A08()) {
                                A023 = A04(interfaceC91855fSR, A023);
                            }
                            c87361e8F = this.A0n.A0I;
                            c92365fav = C92365fav.A00;
                            if (c87361e8F != null) {
                                if (!A0q(c87361e8F, A023) || A0o(EnumC84236dDG.A02, c87361e8F, A023)) {
                                    z = false;
                                    break;
                                } else {
                                    A0K();
                                }
                            }
                            z = true;
                            break;
                        } else {
                            A0M(c87361e8F4, A02, A022);
                        }
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 11:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0c(this, "processUpdateMediaEffect", new Object[0]);
                        Object[] objArr3 = (Object[]) obj;
                        Object obj4 = objArr3[0];
                        C65054Vlt.A18(obj4, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.MediaComposition");
                        C87361e8F c87361e8F5 = (C87361e8F) obj4;
                        long A028 = A02(objArr3[1]);
                        A0b(this, AnonymousClass002.A0P("doUpdateAudioEffects: ", c87361e8F5));
                        A0N(c87361e8F5, this);
                        C87411e9r c87411e9r4 = this.A1Q;
                        if (c87411e9r4 != null) {
                            A0b(this, "doUpdateAudioEffects mMultipleTrackCoordinatorRealtime.updateAudioEffects");
                            C87350e80 c87350e803 = c87411e9r4.A0O;
                            if (c87350e803 != null) {
                                AbstractC81184cHo.A1B(c87350e803.A0A, c87361e8F5, 8);
                            }
                            A0K();
                        }
                        A06 = AbstractC81184cHo.A06(A028);
                        c86592dsM = this.A0j;
                        c86592dsM.A01(A06);
                        Bdb();
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 12:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0c(this, "processUpdateMediaEffect", new Object[0]);
                        Object[] objArr4 = (Object[]) obj;
                        Object obj5 = objArr4[0];
                        C65054Vlt.A18(obj5, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.MediaComposition");
                        C87361e8F c87361e8F6 = (C87361e8F) obj5;
                        long A029 = A02(objArr4[1]);
                        A0b(this, AnonymousClass002.A0P("doUpdateVideoEffects: ", c87361e8F6));
                        A0N(c87361e8F6, this);
                        C87411e9r c87411e9r5 = this.A1Q;
                        if (c87411e9r5 != null) {
                            A0b(this, "doUpdateVideoEffects mMultipleTrackCoordinatorRealtime.updateVideoEffects");
                            c87411e9r5.A0j.A04(c87361e8F6);
                            c87411e9r5.A0S = C87280e6E.A02(c87361e8F6, c87411e9r5.A0S);
                            C87411e9r.A0M(c87411e9r5, true);
                            C87350e80 c87350e804 = c87411e9r5.A0O;
                            if (c87350e804 != null) {
                                AbstractC81184cHo.A1B(c87350e804.A0A, c87361e8F6, 8);
                            }
                            A0a(this);
                            A0K();
                        }
                        A06 = AbstractC81184cHo.A06(A029);
                        c86592dsM = this.A0i;
                        c86592dsM.A01(A06);
                        Bdb();
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 13:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Object[] objArr5 = (Object[]) obj;
                        Object obj6 = objArr5[1];
                        InterfaceC91575fNW interfaceC91575fNW = obj6 != null ? (InterfaceC91575fNW) obj6 : null;
                        Object obj7 = objArr5[2];
                        String str3 = obj7 != null ? (String) obj7 : null;
                        Object obj8 = objArr5[0];
                        C65054Vlt.A18(obj8, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEvent");
                        A0U((InterfaceC91574fNV) obj8, interfaceC91575fNW, this, str3);
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 14:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0c(this, "processAddTracks", new Object[0]);
                        Object[] objArr6 = (Object[]) obj;
                        Object obj9 = objArr6[0];
                        C65054Vlt.A18(obj9, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.MediaComposition");
                        C87361e8F c87361e8F7 = (C87361e8F) obj9;
                        Object obj10 = objArr6[1];
                        C65054Vlt.A18(obj10, AbstractC166098Op.A00(9));
                        List list5 = (List) obj10;
                        long A0210 = A02(objArr6[2]);
                        long A0211 = A02(objArr6[3]);
                        try {
                            EnumC84135dBJ enumC84135dBJ2 = this.A1O;
                            A0k(false);
                            A0N(c87361e8F7, this);
                            this.A0Q = null;
                            A0T(EnumC84135dBJ.A06);
                            EnumC84236dDG enumC84236dDG2 = EnumC84236dDG.A05;
                            InterfaceC91855fSR interfaceC91855fSR2 = this.A0O;
                            long A032 = AbstractC87384e8j.A03(interfaceC91855fSR2, enumC84236dDG2, c87361e8F7, null);
                            this.A08 = A032;
                            C89563emg c89563emg8 = this.A0Q;
                            if (c89563emg8 == null) {
                                c89563emg8 = C89563emg.A02(TimeUnit.MICROSECONDS, 0L, A032);
                            }
                            this.A0Q = c89563emg8;
                            try {
                                List list6 = this.A10;
                                list6.clear();
                                this.A0N = AbstractC85447dYO.A00(new C88437eTb(new C50723PKt(this, 6)), interfaceC91855fSR2, null, c87361e8F7, list6, C87280e6E.A00(this).A02(), false, false, C87280e6E.A00(this).A0B());
                            } catch (Exception e4) {
                                A0c(this, "doAddTracks: Exception=%s", e4);
                            }
                            C87411e9r c87411e9r6 = this.A1Q;
                            if (c87411e9r6 != null) {
                                c87411e9r6.A0P = this.A0a;
                                C87280e6E c87280e6E = c87411e9r6.A0S;
                                C87361e8F c87361e8F8 = c87280e6E.A0I;
                                C87280e6E A0212 = C87280e6E.A02(c87361e8F7, c87280e6E);
                                c87411e9r6.A0S = A0212;
                                c87411e9r6.A0N = AbstractC87248e5a.A01(c87411e9r6.A0f, enumC84236dDG2, A0212);
                                AbstractC81186cHq.A1F(c87361e8F7, c87411e9r6);
                                C87411e9r.A0F(c87411e9r6, AbstractC87384e8j.A00(enumC84236dDG2, c87361e8F7));
                                C87411e9r.A0A(c87361e8F8, c87361e8F7, c87411e9r6);
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj11 : list5) {
                                    if (c87361e8F7.A08(enumC84236dDG2, (String) obj11) != null) {
                                        A112.add(obj11);
                                    }
                                }
                                C86709duh c86709duh = c87411e9r6.A0j;
                                c86709duh.A03(c87361e8F7);
                                Iterator it2 = A112.iterator();
                                while (it2.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it2);
                                    Iterator A19 = AnonymousClass001.A19(c86709duh.A07);
                                    while (A19.hasNext()) {
                                        C89247eh0 c89247eh0 = (C89247eh0) AbstractC213719y.A0m(A19);
                                        C65054Vlt.A17(A0p, 0);
                                        InterfaceC91802fRa interfaceC91802fRa = c89247eh0.A02;
                                        if (interfaceC91802fRa == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        interfaceC91802fRa.AAJ(A0p);
                                    }
                                }
                                c87411e9r6.A0n.A00(A112);
                                C87411e9r.A0B(c87361e8F7, c87411e9r6, A112, true);
                                AbstractC87239e5H abstractC87239e5H2 = c87411e9r6.A0R;
                                if (abstractC87239e5H2 != null) {
                                    abstractC87239e5H2.A01();
                                }
                                C87411e9r.A0D(c87411e9r6);
                                AbstractC87239e5H abstractC87239e5H3 = c87411e9r6.A0R;
                                if (abstractC87239e5H3 != null) {
                                    abstractC87239e5H3.A02(c87411e9r6.A18);
                                }
                                C87411e9r.A0M(c87411e9r6, true);
                                C87411e9r.A0C(c87411e9r6);
                            }
                            A0T(EnumC84135dBJ.A07);
                            A0X(new C86464dpz(this, C0PC.A0u, AbstractC81186cHq.A0h(A0210)), false);
                            if (enumC84135dBJ2 == EnumC84135dBJ.A05) {
                                A0L();
                            } else {
                                A0T(EnumC84135dBJ.A03);
                            }
                            int A062 = AbstractC81184cHo.A06(A0211);
                            this.A0g.A01(A062);
                            A0R(c87361e8F7, list5, this.A10, A062, A0210);
                            if (A1V.contains(enumC84232dD5)) {
                            }
                            return false;
                        } catch (Throwable th7) {
                            int A063 = AbstractC81184cHo.A06(A0211);
                            this.A0g.A01(A063);
                            A0R(c87361e8F7, list5, this.A10, A063, A0210);
                            throw th7;
                        }
                    case 15:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0c(this, "processRemoveTracks", new Object[0]);
                        Object[] objArr7 = (Object[]) obj;
                        Object obj12 = objArr7[0];
                        C65054Vlt.A18(obj12, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.MediaComposition");
                        C87361e8F c87361e8F9 = (C87361e8F) obj12;
                        Object obj13 = objArr7[1];
                        C65054Vlt.A18(obj13, AbstractC166098Op.A00(9));
                        List list7 = (List) obj13;
                        long A0213 = A02(objArr7[2]);
                        long A0214 = A02(objArr7[3]);
                        try {
                            EnumC84135dBJ enumC84135dBJ3 = this.A1O;
                            A0k(false);
                            A0N(c87361e8F9, this);
                            this.A0Q = null;
                            A0T(EnumC84135dBJ.A06);
                            EnumC84236dDG enumC84236dDG3 = EnumC84236dDG.A05;
                            InterfaceC91855fSR interfaceC91855fSR3 = this.A0O;
                            long A033 = AbstractC87384e8j.A03(interfaceC91855fSR3, enumC84236dDG3, c87361e8F9, null);
                            this.A08 = A033;
                            C89563emg c89563emg9 = this.A0Q;
                            if (c89563emg9 == null) {
                                c89563emg9 = C89563emg.A02(TimeUnit.MICROSECONDS, 0L, A033);
                            }
                            this.A0Q = c89563emg9;
                            try {
                                List list8 = this.A10;
                                list8.clear();
                                this.A0N = AbstractC85447dYO.A00(new C88437eTb(new C50723PKt(this, 6)), interfaceC91855fSR3, null, c87361e8F9, list8, C87280e6E.A00(this).A02(), false, false, C87280e6E.A00(this).A0B());
                            } catch (Exception e5) {
                                A0c(this, "doRemoveTracks: Exception=%s", e5);
                            }
                            C87411e9r c87411e9r7 = this.A1Q;
                            if (c87411e9r7 != null) {
                                c87411e9r7.A0P = this.A0a;
                                C87280e6E c87280e6E2 = c87411e9r7.A0S;
                                C87361e8F c87361e8F10 = c87280e6E2.A0I;
                                c87411e9r7.A0S = C87280e6E.A02(c87361e8F9, c87280e6E2);
                                ArrayList A113 = AnonymousClass001.A11();
                                for (Object obj14 : list7) {
                                    if (c87411e9r7.A0h.A07(enumC84236dDG3, (String) obj14)) {
                                        A113.add(obj14);
                                    }
                                }
                                C87411e9r.A0K(c87411e9r7, C92368fay.A00, AbstractC65056Vlv.A1K(A113));
                                C86709duh c86709duh2 = c87411e9r7.A0j;
                                Iterator it3 = A113.iterator();
                                while (it3.hasNext()) {
                                    String A0p2 = AnonymousClass001.A0p(it3);
                                    Iterator A192 = AnonymousClass001.A19(c86709duh2.A07);
                                    while (A192.hasNext()) {
                                        C89247eh0 c89247eh02 = (C89247eh0) AbstractC213719y.A0m(A192);
                                        C65054Vlt.A17(A0p2, 0);
                                        InterfaceC91802fRa interfaceC91802fRa2 = c89247eh02.A02;
                                        if (interfaceC91802fRa2 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        interfaceC91802fRa2.G6f(A0p2);
                                    }
                                }
                                c87411e9r7.A0n.A00(list7);
                                c87411e9r7.A0N = AbstractC87248e5a.A01(c87411e9r7.A0f, enumC84236dDG3, c87411e9r7.A0S);
                                AbstractC81186cHq.A1F(c87361e8F9, c87411e9r7);
                                C87411e9r.A0F(c87411e9r7, AbstractC87384e8j.A00(enumC84236dDG3, c87361e8F9));
                                C87411e9r.A0A(c87361e8F10, c87361e8F9, c87411e9r7);
                                c86709duh2.A03(c87361e8F9);
                                AbstractC87239e5H abstractC87239e5H4 = c87411e9r7.A0R;
                                if (abstractC87239e5H4 != null) {
                                    abstractC87239e5H4.A01();
                                }
                                C87411e9r.A0D(c87411e9r7);
                                AbstractC87239e5H abstractC87239e5H5 = c87411e9r7.A0R;
                                if (abstractC87239e5H5 != null) {
                                    abstractC87239e5H5.A02(c87411e9r7.A18);
                                }
                                C87411e9r.A0M(c87411e9r7, true);
                                C87411e9r.A0C(c87411e9r7);
                            }
                            A0T(EnumC84135dBJ.A07);
                            A0X(new C86464dpz(this, C0PC.A0u, AbstractC81186cHq.A0h(A0213)), false);
                            A0a(this);
                            if (enumC84135dBJ3 == EnumC84135dBJ.A05) {
                                A0L();
                            } else {
                                A0T(EnumC84135dBJ.A03);
                            }
                            int A064 = AbstractC81184cHo.A06(A0214);
                            this.A0h.A01(A064);
                            A0S(c87361e8F9, list7, this.A10, A064, A0213);
                            if (A1V.contains(enumC84232dD5)) {
                            }
                            return false;
                        } catch (Throwable th8) {
                            int A065 = AbstractC81184cHo.A06(A0214);
                            this.A0h.A01(A065);
                            A0S(c87361e8F9, list7, this.A10, A065, A0213);
                            throw th8;
                        }
                    case 16:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0c(this, "processUpdateTrim", new Object[0]);
                        Object[] objArr8 = (Object[]) obj;
                        Object obj15 = objArr8[0];
                        C65054Vlt.A15(obj15);
                        String str4 = (String) obj15;
                        Object obj16 = objArr8[1];
                        C65054Vlt.A18(obj16, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.TimeRange");
                        C89563emg c89563emg10 = (C89563emg) obj16;
                        A0b(this, C0PJ.A0c("doUpdateTrim ", str4));
                        C87361e8F c87361e8F11 = this.A0n.A0I;
                        if (c87361e8F11 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C87411e9r c87411e9r8 = this.A1Q;
                        if (c87411e9r8 != null) {
                            System.currentTimeMillis();
                            A0k(false);
                            EnumC84236dDG enumC84236dDG4 = EnumC84236dDG.A05;
                            if (c87361e8F11.A08(enumC84236dDG4, str4) == null) {
                                throw C0PJ.A06("Can Not Find Track: ", str4);
                            }
                            HashMap hashMap = c87411e9r8.A0o;
                            C89563emg c89563emg11 = (C89563emg) hashMap.get(str4);
                            if (c89563emg11 == null) {
                                C89565emk c89565emk3 = c87411e9r8.A0N;
                                if (c89565emk3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                Iterator it4 = c89565emk3.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        break;
                                    } else {
                                        Map.Entry A1B = AnonymousClass001.A1B(it4);
                                        Object key = A1B.getKey();
                                        c89563emg11 = (C89563emg) A1B.getValue();
                                        if (str4.equals(key)) {
                                            if (c89563emg11 != null) {
                                            }
                                        }
                                    }
                                }
                            }
                            C87411e9r.A0O("updateTrim", new Object[0]);
                            hashMap.put(str4, c89563emg10);
                            Future A0215 = c87411e9r8.A0h.A02(enumC84236dDG4, str4);
                            boolean z8 = C87280e6E.A01(c87411e9r8) instanceof d5P;
                            C89565emk c89565emk4 = c87411e9r8.A0N;
                            if (!z8) {
                                if (c89565emk4 != null && (c89563emg3 = (C89563emg) c89565emk4.A00.get(str4)) != null) {
                                    A11 = AnonymousClass001.A11();
                                    Iterator it5 = c89565emk4.iterator();
                                    j2 = 0;
                                    long j30 = 0;
                                    while (it5.hasNext()) {
                                        Map.Entry A1B2 = AnonymousClass001.A1B(it5);
                                        Object key2 = A1B2.getKey();
                                        C89563emg c89563emg12 = (C89563emg) A1B2.getValue();
                                        if (c89563emg12 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                                        c89563emg12.A06(timeUnit);
                                        boolean areEqual = C65054Vlt.areEqual(key2, str4);
                                        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                                        if (areEqual) {
                                            j30 = c89563emg10.A05(timeUnit2) - c89563emg12.A05(timeUnit2);
                                            A025 = C89563emg.A02(timeUnit2, c89563emg12.A07(timeUnit2), c89563emg12.A06(timeUnit2) + j30);
                                            AbstractC213619x.A1Q(key2, A025, A11);
                                        } else if (c89563emg12.A07(timeUnit2) >= c89563emg3.A06(timeUnit2)) {
                                            A025 = C89563emg.A02(timeUnit2, c89563emg12.A07(timeUnit2) + j30, c89563emg12.A06(timeUnit2) + j30);
                                            AbstractC213619x.A1Q(key2, A025, A11);
                                        } else {
                                            j2 += c89563emg12.A05(timeUnit);
                                        }
                                        A025.A06(timeUnit);
                                        j2 += c89563emg12.A05(timeUnit);
                                    }
                                }
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (c89565emk4 != null && (c89563emg4 = (C89563emg) c89565emk4.A00.get(str4)) != null) {
                                TimeUnit timeUnit3 = TimeUnit.NANOSECONDS;
                                long A05 = c89563emg10.A05(timeUnit3) - c89563emg4.A05(timeUnit3);
                                C89563emg A005 = C89563emg.A00(c89563emg4, timeUnit3, A05);
                                A11 = AnonymousClass001.A11();
                                AbstractC213619x.A1Q(str4, A005, A11);
                                TimeUnit timeUnit4 = TimeUnit.MICROSECONDS;
                                j2 = A005.A06(timeUnit4);
                                if (A05 != 0) {
                                    C87411e9r.A0J(c87411e9r8, str4, new VRB(A05, 30));
                                }
                                C87361e8F c87361e8F12 = c87411e9r8.A0S.A0I;
                                if (c87361e8F12 == null || (A08 = c87361e8F12.A08(enumC84236dDG4, str4)) == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                long A07 = AbstractC81186cHq.A0a(A08.A04, 0).A03.A07(timeUnit3) - c89563emg10.A07(timeUnit3);
                                if (A07 < 0) {
                                    A07 = 0;
                                }
                                Iterator it6 = c89565emk4.iterator();
                                while (it6.hasNext()) {
                                    Map.Entry A1B3 = AnonymousClass001.A1B(it6);
                                    String str5 = (String) A1B3.getKey();
                                    C89563emg c89563emg13 = (C89563emg) A1B3.getValue();
                                    C110625fF c110625fF = new C110625fF();
                                    long A066 = c89563emg13.A06(timeUnit4);
                                    if (!str4.equals(str5)) {
                                        if (c89563emg13.A07(timeUnit3) >= c89563emg4.A06(timeUnit3)) {
                                            C89563emg A012 = C89563emg.A01(c89563emg13, timeUnit3, A05);
                                            AbstractC213619x.A1Q(str5, A012, A11);
                                            A066 = A012.A06(timeUnit4);
                                            c110625fF.element = A05;
                                        } else if (c89563emg13.A07(timeUnit3) > c89563emg4.A07(timeUnit3) && c89563emg13.A0A(c89563emg4, true)) {
                                            C89563emg A013 = C89563emg.A01(c89563emg13, timeUnit3, A07);
                                            AbstractC213619x.A1Q(str5, A013, A11);
                                            A066 = A013.A06(timeUnit4);
                                            c110625fF.element = A07;
                                        }
                                        if (c110625fF.element != 0) {
                                            C87411e9r.A0J(c87411e9r8, str5, new VRW(c110625fF, 21));
                                        }
                                    }
                                    j2 = Math.max(j2, A066);
                                }
                            }
                            throw AnonymousClass001.A0R("Required value was null.");
                            LinkedHashMap A142 = C5NA.A14(c89565emk4.A00);
                            Iterator it7 = A11.iterator();
                            while (it7.hasNext()) {
                                C02460Cn A1B4 = AbstractC213519w.A1B(it7);
                                A142.put(A1B4.first, A1B4.second);
                            }
                            List A072 = AbstractC27688DxC.A07(A142);
                            boolean z9 = c89565emk4.A01;
                            if (z9) {
                                A072 = AbstractC65056Vlv.A1G(A072, new C58057Sit(0));
                            }
                            c87411e9r8.A0N = new C89565emk(z9, A072);
                            c87411e9r8.A17 = j2;
                            AbstractC87239e5H abstractC87239e5H6 = c87411e9r8.A0R;
                            if (abstractC87239e5H6 != null) {
                                abstractC87239e5H6.A01();
                            }
                            C87411e9r.A0D(c87411e9r8);
                            if (z8) {
                                C87411e9r.A0M(c87411e9r8, false);
                            } else {
                                AbstractC87239e5H abstractC87239e5H7 = c87411e9r8.A0Q;
                                if (abstractC87239e5H7 != null) {
                                    abstractC87239e5H7.A01();
                                }
                                c87411e9r8.A0Q = null;
                            }
                            if (A0215 != null) {
                                InterfaceC91803fRb interfaceC91803fRb2 = (InterfaceC91803fRb) A0215.get();
                                C87411e9r.A0O("demuxDecodeWrapper.updateTrim timeRange=%s", c89563emg10);
                                interfaceC91803fRb2.Gnc(c89563emg10);
                                if (C87280e6E.A01(c87411e9r8).A0E()) {
                                    C87411e9r.A02(c87411e9r8);
                                    interfaceC91803fRb2.GDl(c87411e9r8.A18);
                                }
                            }
                            if (A0t(this) && A00(this) > 0) {
                                C87300e6j A082 = c87361e8F11.A08(enumC84236dDG4, str4);
                                if (A082 == null || (c85217dUd2 = (C85217dUd) AbstractC65056Vlv.A0o(C87300e6j.A01(A082))) == null) {
                                    A0b(this, "Skipping backing MediaComposition trim sync for unsupported track shape");
                                } else {
                                    c85217dUd2.A03.A09(c89563emg10);
                                }
                            }
                            TimeUnit timeUnit5 = TimeUnit.MICROSECONDS;
                            long A052 = this.A08 + (c89563emg10.A05(timeUnit5) - c89563emg11.A05(timeUnit5));
                            this.A08 = A052;
                            this.A0Q = C89563emg.A02(timeUnit5, 0L, A052);
                            this.A1N = null;
                            Bdb();
                            System.currentTimeMillis();
                        }
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 17:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0c(this, "processUpdateMediaEffect", new Object[0]);
                        Object[] objArr9 = (Object[]) obj;
                        C39311zv.A03(this.A16).remove(objArr9[3]);
                        Object obj17 = objArr9[0];
                        C65054Vlt.A18(obj17, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.TrackType");
                        EnumC84236dDG enumC84236dDG5 = (EnumC84236dDG) obj17;
                        C89563emg c89563emg14 = (C89563emg) objArr9[1];
                        MediaEffect mediaEffect2 = (MediaEffect) objArr9[2];
                        Object obj18 = objArr9[3];
                        C65054Vlt.A15(obj18);
                        String str6 = (String) obj18;
                        long A0216 = A02(objArr9[4]);
                        A0c(this, "doUpdateEffect", new Object[0]);
                        C87361e8F c87361e8F13 = this.A0n.A0I;
                        if (c87361e8F13 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c87361e8F13.A0I(c89563emg14, enumC84236dDG5, mediaEffect2, str6);
                        C86709duh c86709duh3 = this.A1P;
                        if (c86709duh3 != null) {
                            c86709duh3.A04(c87361e8F13);
                        }
                        if (c89563emg14 != null) {
                            C87411e9r c87411e9r9 = this.A1Q;
                            if (c87411e9r9 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            AbstractC87239e5H abstractC87239e5H8 = c87411e9r9.A0Q;
                            if (abstractC87239e5H8 != null) {
                                Queue queue = abstractC87239e5H8.A05;
                                queue.clear();
                                queue.addAll(abstractC87239e5H8.A04);
                            }
                            C87350e80 c87350e805 = c87411e9r9.A0O;
                            if (c87350e805 != null && (abstractC87239e5H = c87350e805.A05) != null) {
                                Queue queue2 = abstractC87239e5H.A05;
                                queue2.clear();
                                queue2.addAll(abstractC87239e5H.A04);
                            }
                        }
                        this.A0l.A01(AbstractC81184cHo.A06(A0216));
                        A0a(this);
                        Bdb();
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 18:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0c(this, "processUpdateIgluEffectParameter", new Object[0]);
                        Object[] objArr10 = (Object[]) obj;
                        Object obj19 = objArr10[0];
                        String A006 = AbstractC213419v.A00(0);
                        C65054Vlt.A18(obj19, A006);
                        Object obj20 = objArr10[1];
                        C65054Vlt.A18(obj20, A006);
                        Object obj21 = objArr10[2];
                        C65054Vlt.A18(obj21, AbstractC213419v.A00(88));
                        A0h(obj21, (String) obj19, (String) obj20);
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 19:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0c(this, "processUpdateIgluEffectParameterMap", new Object[0]);
                        Object[] objArr11 = (Object[]) obj;
                        Object obj22 = objArr11[0];
                        C65054Vlt.A15(obj22);
                        String str7 = (String) obj22;
                        this.A15.remove(str7);
                        Object obj23 = objArr11[1];
                        C65054Vlt.A18(obj23, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any>");
                        Iterator A193 = AnonymousClass001.A19(C39311zv.A03(obj23));
                        while (A193.hasNext()) {
                            Map.Entry A1B5 = AnonymousClass001.A1B(A193);
                            A0h(A1B5.getValue(), str7, AnonymousClass001.A0r(A1B5));
                        }
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 20:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0c(this, "processUpdateEffectsBatch", new Object[0]);
                        C02460Cn c02460Cn = (C02460Cn) obj;
                        List<C0M8> list9 = (List) c02460Cn.first;
                        long A04 = AnonymousClass001.A04(c02460Cn.second);
                        C87361e8F c87361e8F14 = this.A0n.A0I;
                        if (c87361e8F14 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        for (C0M8 c0m8 : list9) {
                            c87361e8F14.A0I(null, (EnumC84236dDG) c0m8.first, (MediaEffect) c0m8.second, (String) c0m8.third);
                        }
                        C86709duh c86709duh4 = this.A1P;
                        if (c86709duh4 != null) {
                            c86709duh4.A04(c87361e8F14);
                        }
                        A0a(this);
                        A06 = (int) AbstractC71803Yog.A09(A04);
                        c86592dsM = this.A0k;
                        c86592dsM.A01(A06);
                        Bdb();
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 21:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Object[] objArr12 = (Object[]) obj;
                        C86709duh c86709duh5 = this.A1P;
                        if (c86709duh5 != null) {
                            Object obj24 = objArr12[0];
                            C65054Vlt.A18(obj24, "null cannot be cast to non-null type android.view.Surface");
                            Surface surface = (Surface) obj24;
                            Iterator A194 = AnonymousClass001.A19(c86709duh5.A07);
                            while (A194.hasNext()) {
                                InterfaceC91802fRa interfaceC91802fRa3 = ((C89247eh0) AbstractC213719y.A0m(A194)).A02;
                                if (interfaceC91802fRa3 != null) {
                                    interfaceC91802fRa3.Glm(surface);
                                }
                            }
                        }
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 22:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0c(this, "doUpdateFPS", new Object[0]);
                        Object obj25 = ((Object[]) obj)[0];
                        C65054Vlt.A18(obj25, AnonymousClass000.A00(1));
                        int A014 = AnonymousClass001.A01(obj25);
                        C87411e9r c87411e9r10 = this.A1Q;
                        if (c87411e9r10 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        long A007 = (long) (AbstractC81186cHq.A00() / A014);
                        c87411e9r10.A08 = A007;
                        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) c87411e9r10.A0h.A02.get(EnumC84236dDG.A05);
                        if (concurrentHashMap != null) {
                            Iterator A18 = AnonymousClass001.A18(concurrentHashMap);
                            while (A18.hasNext()) {
                                ((InterfaceC91803fRb) AbstractC213619x.A0U(A18)).Gls(A007);
                            }
                        }
                        C87279e6D c87279e6D5 = c87411e9r10.A0k;
                        if (c87279e6D5 != null) {
                            long A09 = AbstractC213519w.A09(c87411e9r10.A08);
                            long j31 = 5 + A09;
                            c87279e6D5.A0D = j31;
                            c87279e6D5.A05 = 67 + A09;
                            c87279e6D5.A04 = A09 + 167;
                            c87279e6D5.A0L.A06 = j31;
                        }
                        c87411e9r10.A0l.A0E.A00 = A014;
                        this.A01 = A014;
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 23:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0c(this, "processRemoveKeyFrame", new Object[0]);
                        Object[] objArr13 = (Object[]) obj;
                        Object obj26 = objArr13[0];
                        C65054Vlt.A15(obj26);
                        String str8 = (String) obj26;
                        Object obj27 = objArr13[1];
                        C65054Vlt.A18(obj27, C4NA.A00(1));
                        Long l4 = (Long) obj27;
                        A0c(this, "doRemoveKeyFrame", new Object[0]);
                        C87361e8F c87361e8F15 = this.A0n.A0I;
                        if (c87361e8F15 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C87025e0d A092 = c87361e8F15.A09(EnumC84236dDG.A05, str8);
                        if (A092 != null) {
                            mediaEffect = A092.A01;
                            mediaEffect.A01.remove(l4);
                            MediaEffect.A03(mediaEffect);
                        }
                        A0a(this);
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 24:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0c(this, "processRemoveAllKeyFrames", new Object[0]);
                        Object obj28 = ((Object[]) obj)[0];
                        C65054Vlt.A15(obj28);
                        String str9 = (String) obj28;
                        A0c(this, "doRemoveAllKeyFrames", new Object[0]);
                        C87361e8F c87361e8F16 = this.A0n.A0I;
                        if (c87361e8F16 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C87025e0d A093 = c87361e8F16.A09(EnumC84236dDG.A05, str9);
                        if (A093 != null) {
                            mediaEffect = A093.A01;
                            mediaEffect.A01.clear();
                            MediaEffect.A03(mediaEffect);
                        }
                        A0a(this);
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 25:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0c(this, "processSetKeyFrames", new Object[0]);
                        Object[] objArr14 = (Object[]) obj;
                        Object obj29 = objArr14[0];
                        C65054Vlt.A15(obj29);
                        String str10 = (String) obj29;
                        Object obj30 = objArr14[1];
                        C65054Vlt.A18(obj30, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Long, com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect.MediaEffectKeyFrame>");
                        java.util.Map map3 = (java.util.Map) obj30;
                        A0c(this, "doSetKeyFrames", new Object[0]);
                        C87361e8F c87361e8F17 = this.A0n.A0I;
                        if (c87361e8F17 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C87025e0d A094 = c87361e8F17.A09(EnumC84236dDG.A05, str10);
                        if (A094 != null) {
                            Iterator A195 = AnonymousClass001.A19(map3);
                            while (A195.hasNext()) {
                                Map.Entry A1B6 = AnonymousClass001.A1B(A195);
                                A094.A01.A09((InterfaceC91255fHp) A1B6.getValue(), AbstractC81186cHq.A0J(A1B6));
                            }
                        }
                        A0a(this);
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 26:
                        if (obj != null) {
                            throw AbstractC213519w.A1A();
                        }
                        throw AnonymousClass001.A0R("Required value was null.");
                    case 27:
                        if (obj != null) {
                            throw AnonymousClass001.A0V("getPositionNs");
                        }
                        throw AnonymousClass001.A0R("Required value was null.");
                    case 28:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        java.util.Map map4 = (java.util.Map) obj;
                        this.A0M.A03.putAll(map4);
                        Object obj31 = map4.get("active_editing_tool");
                        if (obj31 != null && (c87279e6D = this.A0e) != null) {
                            if ((obj31.equals("none") ? C0PC.A00 : C0PC.A01) == C0PC.A01) {
                                c87279e6D.A0V = true;
                            }
                        }
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 29:
                        A0n(false, false);
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 30:
                        this.A0r.run();
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 31:
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C84699dLR c84699dLR = (C84699dLR) obj;
                        if (AnonymousClass316.A00(this.A1C, c84699dLR, null)) {
                            try {
                                C86709duh A073 = A07(c84699dLR);
                                if (A073 != null && (this.A1O == EnumC84135dBJ.A03 || this.A1O == EnumC84135dBJ.A04)) {
                                    C87411e9r c87411e9r11 = this.A1Q;
                                    if (c87411e9r11 == null) {
                                        A0b(this, "processTakeSnapshot: track coordinator is null");
                                        c84699dLR.A02.F93(AnonymousClass001.A0R("Track coordinator is null"));
                                    } else {
                                        C87411e9r.A02(c87411e9r11);
                                        A073.A01(c87411e9r11.A18);
                                    }
                                }
                            } catch (Throwable th9) {
                                A0b(this, "processTakeSnapshot: snapshot failed");
                                c84699dLR.A02.F93(th9 instanceof Exception ? th9 : new IllegalStateException("Snapshot failed on the player thread", th9));
                                if (th9 instanceof Error) {
                                    throw th9;
                                }
                            }
                        } else {
                            A0b(this, "processTakeSnapshot: request already answered");
                        }
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 32:
                        if ((obj instanceof C84607dJr) && (c84607dJr = (C84607dJr) obj) != null) {
                            try {
                                c84607dJr.A01 = A01();
                                ConditionVariable conditionVariable = c84607dJr.A00;
                                if (conditionVariable != null) {
                                    conditionVariable.open();
                                }
                            } catch (Throwable th10) {
                                ConditionVariable conditionVariable2 = c84607dJr.A00;
                                if (conditionVariable2 == null) {
                                    throw th10;
                                }
                                conditionVariable2.open();
                                throw th10;
                            }
                        }
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 33:
                        C87411e9r c87411e9r12 = this.A1Q;
                        if (c87411e9r12 != null) {
                            C89563emg c89563emg15 = this.A0Q;
                            if (c89563emg15 != null) {
                                c89563emg15.A06(TimeUnit.MICROSECONDS);
                            }
                            EnumC84135dBJ enumC84135dBJ4 = EnumC84135dBJ.A03;
                            C84995dQx c84995dQx = c87411e9r12.A0n;
                            c84995dQx.A02 = c84995dQx.A01;
                            c84995dQx.A06 = false;
                            c84995dQx.A01 = null;
                            c84995dQx.A05.invoke(null);
                            if ((c84995dQx.A06 || c84995dQx.A01 != c84995dQx.A02) && this.A1O == enumC84135dBJ4) {
                                HandlerC83398cue handlerC83398cue = this.A0m;
                                EnumC84232dD5 enumC84232dD52 = EnumC84232dD5.A0D;
                                if (!handlerC83398cue.hasMessages(34)) {
                                    A0x(enumC84232dD52, null, 20L);
                                }
                            }
                        }
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    case 34:
                        A0a(this);
                        if (A1V.contains(enumC84232dD5)) {
                        }
                        return false;
                    default:
                        throw AnonymousClass001.A0R("unknown message");
                }
            }
        }
        A0c(this, "handleMessage: unknown message=%s", Integer.valueOf(i9));
        throw AbstractC213719y.A0f("unknown message ", i9);
        C85902dfr c85902dfr = this.A0a;
        long A095 = AbstractC213519w.A09(A02);
        c87411e9r.A0P = c85902dfr;
        C87361e8F c87361e8F18 = c87411e9r.A0S.A0I;
        C87361e8F c87361e8F19 = c87361e8F18 == null ? new C87361e8F(new C87289e6V()) : c87361e8F18;
        c87411e9r.A0S = C87280e6E.A02(A023, c87411e9r.A0S);
        if (A0p(c87361e8F19, A023)) {
            z3 = true;
        } else {
            z3 = false;
        }
        AbstractC81186cHq.A1F(A023, c87411e9r);
        C86709duh c86709duh6 = c87411e9r.A0j;
        c86709duh6.A03(A023);
        if (z3) {
            c87411e9r.A18 = C1IJ.A09(A095, Math.max(c87411e9r.A17 - 1, 0L));
            ArrayList A114 = AnonymousClass001.A11();
            Iterator it8 = c92365fav.iterator();
            while (it8.hasNext()) {
                Object next = it8.next();
                if (A023.A08(EnumC84236dDG.A05, (String) next) != null) {
                    A114.add(next);
                }
            }
            List A15 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(A114, A0G(c87361e8F19, A023)));
            List A152 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(A114, A0G(A023, c87361e8F19)));
            List A1E = AbstractC65056Vlv.A1E(A0H(c87361e8F19, A023), AbstractC65056Vlv.A1K(A114));
            ArrayList A115 = AnonymousClass001.A11();
            for (Object obj32 : A152) {
                if (c87411e9r.A0h.A07(EnumC84236dDG.A05, (String) obj32)) {
                    A115.add(obj32);
                }
            }
            C87411e9r.A0K(c87411e9r, c92368fay, AbstractC65056Vlv.A1K(A115));
            C65054Vlt.A17(A15, 1);
            Iterator A196 = AnonymousClass001.A19(c86709duh6.A07);
            while (A196.hasNext()) {
                InterfaceC91802fRa interfaceC91802fRa4 = ((C89247eh0) AbstractC213719y.A0m(A196)).A02;
                if (interfaceC91802fRa4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC91802fRa4.ADE(A152, A15);
            }
            c87411e9r.A0n.A00(AbstractC65056Vlv.A0z(A15, A152));
            EnumC84236dDG enumC84236dDG6 = EnumC84236dDG.A05;
            c87411e9r.A0N = AbstractC87248e5a.A01(c87411e9r.A0f, enumC84236dDG6, c87411e9r.A0S);
            C87411e9r.A0F(c87411e9r, AbstractC87384e8j.A00(enumC84236dDG6, A023));
            AbstractC87239e5H abstractC87239e5H9 = c87411e9r.A0R;
            if (abstractC87239e5H9 != null) {
                abstractC87239e5H9.A01();
            }
            C87411e9r.A0D(c87411e9r);
            AbstractC87239e5H abstractC87239e5H10 = c87411e9r.A0R;
            if (abstractC87239e5H10 != null) {
                abstractC87239e5H10.A02(c87411e9r.A18);
            }
            C87411e9r.A0B(A023, c87411e9r, A15, true);
            C87411e9r.A0B(A023, c87411e9r, AbstractC85448dYP.A00(c87411e9r.A0N, Math.max(Math.min(c87411e9r.A18, c87411e9r.A17 - 1), 0L)), false);
            Iterator it9 = A1E.iterator();
            while (it9.hasNext()) {
                String A0p3 = AnonymousClass001.A0p(it9);
                C87300e6j A083 = A023.A08(enumC84236dDG6, A0p3);
                if (A083 != null && (c85217dUd = (C85217dUd) AbstractC65056Vlv.A0k(C87300e6j.A01(A083))) != null && (c89563emg = c85217dUd.A03) != null && (A024 = c87411e9r.A0h.A02(enumC84236dDG6, A0p3)) != null && (interfaceC91803fRb = (InterfaceC91803fRb) A024.get()) != null) {
                    if (interfaceC91803fRb.EZr()) {
                        interfaceC91803fRb.Gnd(c89563emg);
                    } else {
                        interfaceC91803fRb.Gnc(c89563emg);
                        C89565emk c89565emk5 = c87411e9r.A0N;
                        if (c89565emk5 != null) {
                            c89563emg2 = (C89563emg) c89565emk5.A00.get(A0p3);
                            if (c89563emg2 != null) {
                                j = c89563emg2.A07(TimeUnit.MICROSECONDS);
                                long max = Math.max(j, 0L);
                                interfaceC91803fRb.GDl(C1IJ.A09(c87411e9r.A18 - max, Math.max((Math.max(c89563emg2 == null ? c89563emg2.A06(TimeUnit.MICROSECONDS) : max, max) - max) - 1, 0L)));
                            }
                        } else {
                            c89563emg2 = null;
                        }
                        j = 0;
                        long max2 = Math.max(j, 0L);
                        interfaceC91803fRb.GDl(C1IJ.A09(c87411e9r.A18 - max2, Math.max((Math.max(c89563emg2 == null ? c89563emg2.A06(TimeUnit.MICROSECONDS) : max2, max2) - max2) - 1, 0L)));
                    }
                }
            }
            C87411e9r.A0C(c87411e9r);
        }
        C87411e9r.A0M(c87411e9r, true);
        C87411e9r.A0A(c87361e8F18, A023, c87411e9r);
        c87411e9r.A0o.clear();
        if (z2) {
            A0T(EnumC84135dBJ.A07);
            if (z) {
                C87411e9r c87411e9r13 = this.A1Q;
                if (c87411e9r13 != null) {
                    C87411e9r.A02(c87411e9r13);
                    A095 = c87411e9r13.A18;
                } else {
                    A095 = 0;
                }
            }
            A0X(new C86464dpz(this, C0PC.A0u, Long.valueOf(A095)), false);
            A0a(this);
            if (enumC84135dBJ == EnumC84135dBJ.A05) {
                A0L();
            } else {
                A0T(EnumC84135dBJ.A03);
            }
        } else {
            C65054Vlt.A17(c87361e8F, 0);
            EnumC84236dDG enumC84236dDG7 = EnumC84236dDG.A05;
            if (!e9E.A08(c87361e8F.A0D(enumC84236dDG7), A023.A0D(enumC84236dDG7)) || A0o(enumC84236dDG7, c87361e8F, A023)) {
                A0a(this);
            }
            A0K();
        }
        A0P(A023, str, list, list2, A02, A022, z);
        if (A1V.contains(enumC84232dD5)) {
        }
        return false;
    }

    @Override // X.InterfaceC91782fRF
    public void pause() {
        A0c(this, "pause", new Object[0]);
        C87279e6D c87279e6D = this.A0e;
        if (c87279e6D != null && AbstractC213619x.A1Z(c87279e6D.A0U)) {
            c87279e6D.A0I.A00(-3L);
            c87279e6D.A0J.A00(-3L);
        }
        C87232e57 c87232e57 = this.A0b;
        if (c87232e57 != null) {
            A0c(this, "maybeCancelReverse mMediaCompositionNormalizationUtil.cancel", new Object[0]);
            c87232e57.A04();
        }
        A0W(EnumC84232dD5.A07, this);
        A0W(EnumC84232dD5.A05, this);
        A0x(EnumC84232dD5.A06, null, 0L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0094, code lost:
    
        if (X.AbstractC213719y.A1Z(((X.d5L) r3).A02) != false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005d A[LOOP:1: B:23:0x0057->B:25:0x005d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC91782fRF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void release() {
        boolean z;
        Iterator<E> it;
        C87411e9r c87411e9r;
        C87232e57 c87232e57;
        A0c(this, "release", new Object[0]);
        A0Y((C84699dLR) this.A1C.getAndSet(null), "player released");
        Object andSet = this.A1E.getAndSet(null);
        if (!this.A1T) {
            if (A0t(this)) {
                C50785PNd c50785PNd = new C50785PNd(this, 33);
                EnumSet enumSet = A1U;
                if (!(enumSet instanceof Collection) || !enumSet.isEmpty()) {
                    Iterator it2 = enumSet.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        C65054Vlt.A16(next);
                        if (AnonymousClass001.A1T(c50785PNd.invoke(next))) {
                            C86690du8 c86690du8 = this.A0n.A0K.A00;
                            if (c86690du8 instanceof d5L) {
                            }
                        }
                    }
                }
            }
            z = false;
            this.A1T = z;
            EnumEntries enumEntries = EnumC84232dD5.A00;
            A0b(this, AnonymousClass002.A0P("removeAllMessages: ", enumEntries.toArray(new EnumC84232dD5[0])));
            it = enumEntries.iterator();
            while (it.hasNext()) {
                A0W((EnumC84232dD5) it.next(), this);
            }
            this.A1D.set(null);
            c87411e9r = this.A1Q;
            if (c87411e9r != null) {
                A0b(this, "release multipleTrackCoordinatorRealtime.cancel");
                c87411e9r.A19 = true;
                C87411e9r.A0O("cancel: mDemuxDecodeWrapperManager.cancel", new Object[0]);
                C86715dur c86715dur = c87411e9r.A0h;
                AbstractC85295dVv.A00("DemuxDecodeWrapperManager", CaptureResultLogger.OUTCOME_CANCEL, new Object[0]);
                Iterator<E> it3 = EnumC84236dDG.A00.iterator();
                while (it3.hasNext()) {
                    AbstractMap A0w = AbstractC81184cHo.A0w(it3.next(), c86715dur.A02);
                    if (A0w != null) {
                        Iterator A18 = AnonymousClass001.A18(A0w);
                        while (A18.hasNext()) {
                            ((InterfaceC91803fRb) AbstractC213619x.A0U(A18)).cancel();
                        }
                    }
                }
                if (C87280e6E.A01(c87411e9r).A09()) {
                    Iterator A19 = AnonymousClass001.A19(c87411e9r.A0j.A07);
                    while (A19.hasNext()) {
                        InterfaceC91802fRa interfaceC91802fRa = ((C89247eh0) AbstractC213719y.A0m(A19)).A02;
                        if (interfaceC91802fRa != null) {
                            interfaceC91802fRa.cancel();
                        }
                    }
                }
            }
            c87232e57 = this.A0b;
            if (c87232e57 != null) {
                A0c(this, "maybeCancelReverse mMediaCompositionNormalizationUtil.cancel", new Object[0]);
                c87232e57.A04();
            }
            if (this.A1G) {
                ScheduledExecutorService newScheduledThreadPool = Executors.newScheduledThreadPool(1);
                this.A1L = newScheduledThreadPool;
                this.A19 = newScheduledThreadPool.schedule(new RunnableC89982etb(this), 5000L, TimeUnit.MILLISECONDS);
            }
            EnumC84232dD5 enumC84232dD5 = EnumC84232dD5.A09;
            if (andSet != null) {
                A0t(this);
            }
            A0x(enumC84232dD5, null, 0L);
            this.A0G.block(1000L);
            if (this.A1H) {
                this.A1I = true;
                if (C87280e6E.A00(this) instanceof d5P) {
                    return;
                }
                A0c(this, "release timed out", new Object[0]);
                A0d(this, new TimeoutException("release timed out"));
                return;
            }
            return;
        }
        z = true;
        this.A1T = z;
        EnumEntries enumEntries2 = EnumC84232dD5.A00;
        A0b(this, AnonymousClass002.A0P("removeAllMessages: ", enumEntries2.toArray(new EnumC84232dD5[0])));
        it = enumEntries2.iterator();
        while (it.hasNext()) {
        }
        this.A1D.set(null);
        c87411e9r = this.A1Q;
        if (c87411e9r != null) {
        }
        c87232e57 = this.A0b;
        if (c87232e57 != null) {
        }
        if (this.A1G) {
        }
        EnumC84232dD5 enumC84232dD52 = EnumC84232dD5.A09;
        if (andSet != null) {
        }
        A0x(enumC84232dD52, null, 0L);
        this.A0G.block(1000L);
        if (this.A1H) {
        }
    }
}
