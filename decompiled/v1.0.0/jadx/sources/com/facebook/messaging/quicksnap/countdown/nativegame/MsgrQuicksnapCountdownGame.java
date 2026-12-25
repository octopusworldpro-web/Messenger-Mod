package com.facebook.messaging.quicksnap.countdown.nativegame;

import X.AbstractC06760Xh;
import X.AbstractC07240bq;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC57732wO;
import X.AbstractC65048Vlm;
import X.AbstractC65056Vlv;
import X.AbstractC71805Yoi;
import X.AbstractC81184cHo;
import X.AbstractC92360fap;
import X.AbstractC95501geP;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0A1;
import X.C0BS;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C102564j8u;
import X.C102565j8v;
import X.C102566j8w;
import X.C102567j8x;
import X.C172208gF;
import X.C173848j8;
import X.C173858j9;
import X.C1Oh;
import X.C23981Ls;
import X.C27659Dwg;
import X.C44912Sn;
import X.C50799PNr;
import X.C57822wX;
import X.C57930Sgo;
import X.C57941Sgz;
import X.C58123Sjy;
import X.C58572Srt;
import X.C5NA;
import X.C5NB;
import X.C5V5;
import X.C61125TyI;
import X.C61277U2k;
import X.C61311U3v;
import X.C61839UPs;
import X.C62012UYo;
import X.C62983UsG;
import X.C62984UsH;
import X.C62985UsI;
import X.C62986UsJ;
import X.C62988UsL;
import X.C62989UsM;
import X.C64035VOp;
import X.C64092VQu;
import X.C64178VUc;
import X.C65054Vlt;
import X.C67639WuQ;
import X.C68581XRu;
import X.C68798Xc2;
import X.C70823YVt;
import X.C71836YpS;
import X.C74327a8T;
import X.C74496aBJ;
import X.C76466apN;
import X.C81374cL5;
import X.C91015fDa;
import X.C92366faw;
import X.C92368fay;
import X.C92503fdY;
import X.C93281fsT;
import X.C93282fsU;
import X.C93283fsV;
import X.C94399gC9;
import X.C95766gkP;
import X.C95768gkR;
import X.C95909gnD;
import X.C96090gqT;
import X.C96130gr9;
import X.C96258gtH;
import X.C96469gwl;
import X.C96842h42;
import X.C97287hDO;
import X.C97305hDp;
import X.C97736hMZ;
import X.C97857hPr;
import X.C97860hPw;
import X.C97874hQC;
import X.C97877hQF;
import X.C98071hX0;
import X.C98072hX1;
import X.C98208haw;
import X.C98218hbG;
import X.C98285hdL;
import X.C99026hvN;
import X.C99029hvQ;
import X.EnumC173188ht;
import X.EnumC173198hu;
import X.EnumC173208hv;
import X.EnumC173268i1;
import X.EnumC47776Nsc;
import X.EnumC60627Tq7;
import X.EnumC60666Tql;
import X.EnumC67063WkW;
import X.EnumC67205WnK;
import X.EnumC73584Zvj;
import X.EnumC73617ZwV;
import X.EnumC73628Zwh;
import X.EnumC95403gcj;
import X.EnumC95417gcx;
import X.EnumC95419gcz;
import X.EnumC95423gd3;
import X.InterfaceC07190bl;
import X.InterfaceC101054iet;
import X.InterfaceC101055ieu;
import X.InterfaceC64492Vcd;
import X.RunnableC100001iHM;
import X.RunnableC63580V6a;
import X.RunnableC63689VAf;
import X.RunnableC63690VAg;
import X.RunnableC99780iCX;
import X.RunnableC99786iCd;
import X.RunnableC99918iFs;
import X.RunnableC99919iFt;
import X.RunnableC99994iHF;
import X.V6Z;
import X.XXF;
import X.XXM;
import X.YXQ;
import android.content.res.AssetManager;
import android.os.Handler;
import android.util.DisplayMetrics;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.jni.HybridData;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MsgrQuicksnapCountdownGame {
    public static final int AUDIO_PERF_SIZE = 8;
    public static final C98208haw Companion = new C98208haw();
    public static final long HOST_CONFIG_CARDS_KEPT_ON_LEVEL = 65536;
    public static final long HOST_CONFIG_CARD_DATA = 2;
    public static final long HOST_CONFIG_CHALLENGE_REFUSAL_PLAIN_OPEN = 4;
    public static final long HOST_CONFIG_DIFFICULTY_BESTS = 32;
    public static final long HOST_CONFIG_DIFFICULTY_REMEMBERED = 137438953472L;
    public static final long HOST_CONFIG_FAILURE_CLASSIFIED = 1;
    public static final long HOST_CONFIG_HUD_BAKE_ROOM_RESERVED = 4194304;
    public static final long HOST_CONFIG_LEGACY_STAMP_UNDERRUNS = 32768;
    public static final long HOST_CONFIG_LONG_TIMER = 512;
    public static final long HOST_CONFIG_NORMAL_DOUBLE_FLICK = 8388608;
    public static final long HOST_CONFIG_OPENING_TAP_HINT = 1073741824;
    public static final long HOST_CONFIG_OPENING_WAIT_GRACED = 16;
    public static final long HOST_CONFIG_PAUSE_COMMITTED_ON_HIDE = 33554432;
    public static final long HOST_CONFIG_RECORDED_BURST_AUDIO = 2048;
    public static final long HOST_CONFIG_RECORDED_COUNT_IN = 16777216;
    public static final long HOST_CONFIG_RECORDED_SONG_FADE = 524288;
    public static final long HOST_CONFIG_RELAXED_STARS = 1048576;
    public static final long HOST_CONFIG_RESULTS_STARS_REVEAL = 68719476736L;
    public static final long HOST_CONFIG_RESUME_LAST_PLAYED = 4294967296L;
    public static final long HOST_CONFIG_STOP_OUTPUT_MATCHED = 8;
    public static final long HOST_CONFIG_STOP_OUTPUT_NAMED = 2097152;
    public static final long HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE = 67108864;
    public static final long HOST_CONFIG_TEMPO_MAP = 16384;
    public static final long HOST_CONFIG_TYPED_HAPTICS = 128;
    public static final long HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER = 8589934592L;
    public static final long HOST_CONFIG_UP_NEXT_PLAYED_STYLE = 17179869184L;
    public static final long HOST_CONFIG_UP_NEXT_PRELOAD_REVEAL = 64;
    public static final long HOST_CONFIG_WATERFALL_LOG = 262144;
    public static final long STEM_REFETCH_SLICE_MS = 25;
    public static final int TARGET_REFUSAL_RECORDED_OFF = 1;
    public static final int TARGET_REFUSAL_UNPLAYABLE = 0;
    public static final int UNSET_AUDIO_INFO = -1;
    public final C98218hbG answers;
    public final InterfaceC101054iet cardEventObserver;
    public final ScheduledExecutorService fetchExecutor;
    public final InterfaceC64492Vcd files;
    public final boolean isChallengeRefusalPlainOpen;
    public final boolean isLivingStageFallback;
    public final boolean isResultsStarsReveal;
    public final AtomicBoolean isSafeToMerge;
    public final boolean isStopOutputNamed;
    public final boolean isUpNextImmediateTimer;
    public final InterfaceC101055ieu listener;
    public final HybridData mHybridData;
    public final AtomicReference pendingAccount;
    public final C0T4 sharedPoolExecutor$delegate;
    public final C97877hQF songStreams;
    public final C68798Xc2 thumbLoader;

    /* JADX WARN: Code restructure failed: missing block: B:30:0x01aa, code lost:
    
        if (r20.A0x == false) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0191  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MsgrQuicksnapCountdownGame(AssetManager assetManager, byte[][] bArr, C61311U3v c61311U3v, InterfaceC64492Vcd interfaceC64492Vcd, InterfaceC101055ieu interfaceC101055ieu, boolean z, AbstractC95501geP abstractC95501geP) {
        C97877hQF c97877hQF;
        int i;
        C98218hbG c98218hbG;
        this.files = interfaceC64492Vcd;
        this.listener = interfaceC101055ieu;
        this.sharedPoolExecutor$delegate = AbstractC213519w.A1D(AbstractC65048Vlm.A1H(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
        ScheduledExecutorService sharedPoolExecutor = c61311U3v.A0O ? getSharedPoolExecutor() : null;
        this.fetchExecutor = sharedPoolExecutor;
        if (c61311U3v.A0k) {
            ScheduledExecutorService sharedPoolExecutor2 = getSharedPoolExecutor();
            C65054Vlt.A13(sharedPoolExecutor2);
            C97736hMZ c97736hMZ = C97736hMZ.A02;
            C96469gwl c96469gwl = C97877hQF.A0F;
            C81374cL5 c81374cL5 = new C81374cL5(c96469gwl, 10);
            C70823YVt c70823YVt = C70823YVt.A00;
            C91015fDa c91015fDa = new C91015fDa(c96469gwl, 12);
            C92503fdY A16 = AbstractC92360fap.A16(c96469gwl, 16);
            c97877hQF = new C97877hQF();
            c97877hQF.A06 = sharedPoolExecutor2;
            c97877hQF.A04 = c97736hMZ;
            c97877hQF.A02 = 250L;
            c97877hQF.A0B = c81374cL5;
            c97877hQF.A0A = c70823YVt;
            c97877hQF.A09 = c91015fDa;
            c97877hQF.A0C = A16;
            c97877hQF.A03 = new C98071hX0();
            c97877hQF.A01 = TimeUnit.MILLISECONDS.toNanos(Math.max(1L, 2000L));
            c97877hQF.A00 = 1;
            c97877hQF.A05 = AbstractC213519w.A11();
            ReentrantLock reentrantLock = new ReentrantLock();
            c97877hQF.A08 = reentrantLock;
            c97877hQF.A07 = reentrantLock.newCondition();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C98071hX0 c98071hX0 = c97877hQF.A03;
            int i2 = c61311U3v.A04;
            c98071hX0.A05.set(i2 > 0 ? i2 : -1L);
        } else {
            c97877hQF = null;
        }
        this.songStreams = c97877hQF;
        ScheduledExecutorService scheduledExecutorService = sharedPoolExecutor == null ? (ScheduledExecutorService) C57822wX.A01(17922) : sharedPoolExecutor;
        boolean z2 = c61311U3v.A0C;
        C68581XRu c68581XRu = C68581XRu.A01;
        C65054Vlt.A13(interfaceC64492Vcd);
        C65054Vlt.A14(scheduledExecutorService);
        XXF xxf = C68798Xc2.A0C;
        try {
            DisplayMetrics A0E = C5NA.A0E(AbstractC06760Xh.A00());
            i = Math.min(A0E.widthPixels, A0E.heightPixels);
        } catch (Throwable unused) {
        }
        try {
            if (i > 0) {
                C02460Cn A01 = XXF.A01(i, z2);
                Handler A07 = AnonymousClass001.A07();
                YXQ yxq = new YXQ(xxf, 4);
                C68798Xc2 c68798Xc2 = new C68798Xc2();
                c68798Xc2.A02 = interfaceC64492Vcd;
                c68798Xc2.A06 = scheduledExecutorService;
                c68798Xc2.A01 = A07;
                c68798Xc2.A08 = A01;
                c68798Xc2.A03 = c68581XRu;
                c68798Xc2.A0B = z;
                c68798Xc2.A0A = yxq;
                c68798Xc2.A04 = AnonymousClass001.A0W();
                c68798Xc2.A09 = new C23981Ls();
                c68798Xc2.A05 = AbstractC213519w.A12();
                c68798Xc2.A07 = new AtomicBoolean(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.thumbLoader = c68798Xc2;
                C96842h42 c96842h42 = new C96842h42(this);
                Executor executor = sharedPoolExecutor != null ? (Executor) C57822wX.A01(17922) : sharedPoolExecutor;
                Handler A072 = !c61311U3v.A0z ? AnonymousClass001.A07() : null;
                AtomicInteger atomicInteger = c61311U3v.A0B;
                C65054Vlt.A17(executor, 1);
                c98218hbG = new C98218hbG();
                c98218hbG.A03 = c96842h42;
                c98218hbG.A08 = executor;
                c98218hbG.A02 = A072;
                c98218hbG.A00 = 30000L;
                c98218hbG.A09 = sharedPoolExecutor;
                c98218hbG.A0A = atomicInteger;
                c98218hbG.A04 = AnonymousClass001.A0W();
                c98218hbG.A07 = AnonymousClass001.A11();
                c98218hbG.A06 = AbstractC213519w.A11();
                c98218hbG.A01 = Long.MAX_VALUE;
                c98218hbG.A05 = new RunnableC99780iCX(c98218hbG);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.answers = c98218hbG;
                this.cardEventObserver = null;
                this.isSafeToMerge = new AtomicBoolean(true);
                this.pendingAccount = AbstractC81184cHo.A13(null);
                this.mHybridData = (HybridData) new C64035VOp(10, assetManager, c61311U3v, this, abstractC95501geP, bArr).invoke();
                this.isLivingStageFallback = c61311U3v.A0S;
                this.isChallengeRefusalPlainOpen = c61311U3v.A0H;
                boolean z3 = c61311U3v.A0v;
                this.isUpNextImmediateTimer = z3;
                this.isResultsStarsReveal = c61311U3v.A0m;
                this.isStopOutputNamed = !c61311U3v.A0q && c61311U3v.A0r;
                return;
            }
            this.mHybridData = (HybridData) new C64035VOp(10, assetManager, c61311U3v, this, abstractC95501geP, bArr).invoke();
            this.isLivingStageFallback = c61311U3v.A0S;
            this.isChallengeRefusalPlainOpen = c61311U3v.A0H;
            if (c61311U3v.A0v) {
            }
            this.isUpNextImmediateTimer = z3;
            this.isResultsStarsReveal = c61311U3v.A0m;
            this.isStopOutputNamed = !c61311U3v.A0q && c61311U3v.A0r;
            return;
        } catch (Throwable th) {
            c98218hbG.A06();
            if (c97877hQF != null) {
                c97877hQF.A01();
            }
            throw th;
        }
        i = 1080;
        C02460Cn A012 = XXF.A01(i, z2);
        Handler A073 = AnonymousClass001.A07();
        YXQ yxq2 = new YXQ(xxf, 4);
        C68798Xc2 c68798Xc22 = new C68798Xc2();
        c68798Xc22.A02 = interfaceC64492Vcd;
        c68798Xc22.A06 = scheduledExecutorService;
        c68798Xc22.A01 = A073;
        c68798Xc22.A08 = A012;
        c68798Xc22.A03 = c68581XRu;
        c68798Xc22.A0B = z;
        c68798Xc22.A0A = yxq2;
        c68798Xc22.A04 = AnonymousClass001.A0W();
        c68798Xc22.A09 = new C23981Ls();
        c68798Xc22.A05 = AbstractC213519w.A12();
        c68798Xc22.A07 = new AtomicBoolean(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.thumbLoader = c68798Xc22;
        C96842h42 c96842h422 = new C96842h42(this);
        if (sharedPoolExecutor != null) {
        }
        if (!c61311U3v.A0z) {
        }
        AtomicInteger atomicInteger2 = c61311U3v.A0B;
        C65054Vlt.A17(executor, 1);
        c98218hbG = new C98218hbG();
        c98218hbG.A03 = c96842h422;
        c98218hbG.A08 = executor;
        c98218hbG.A02 = A072;
        c98218hbG.A00 = 30000L;
        c98218hbG.A09 = sharedPoolExecutor;
        c98218hbG.A0A = atomicInteger2;
        c98218hbG.A04 = AnonymousClass001.A0W();
        c98218hbG.A07 = AnonymousClass001.A11();
        c98218hbG.A06 = AbstractC213519w.A11();
        c98218hbG.A01 = Long.MAX_VALUE;
        c98218hbG.A05 = new RunnableC99780iCX(c98218hbG);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.answers = c98218hbG;
        this.cardEventObserver = null;
        this.isSafeToMerge = new AtomicBoolean(true);
        this.pendingAccount = AbstractC81184cHo.A13(null);
    }

    private final void closeSong(int i) {
        C97877hQF c97877hQF = this.songStreams;
        if (c97877hQF != null) {
            c97877hQF.A02(i);
        }
    }

    private final void failFetch(int i) {
        C98218hbG c98218hbG = this.answers;
        if (c98218hbG.A02 != null) {
            C98218hbG.A00(c98218hbG, i, 0L);
            C98218hbG.A03(c98218hbG, i);
        }
    }

    private final void fetchFile(int i, String str, String str2, String str3, long j, boolean z) {
        Object A1C;
        C98218hbG c98218hbG = this.answers;
        InterfaceC64492Vcd interfaceC64492Vcd = this.files;
        C97305hDp c97305hDp = new C97305hDp(j, str, str2, z, str3);
        C65054Vlt.A13(interfaceC64492Vcd);
        long A00 = C98218hbG.A00(c98218hbG, i, c97305hDp.A00);
        try {
            interfaceC64492Vcd.Avj(new C99026hvN(c98218hbG, i), c97305hDp, c98218hbG.A09, A00);
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (C0BS.A00(A1C) != null) {
            C98218hbG.A03(c98218hbG, i);
        }
    }

    private final ScheduledExecutorService getSharedPoolExecutor() {
        return (ScheduledExecutorService) this.sharedPoolExecutor$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native HybridData initHybrid(AssetManager assetManager, byte[][] bArr, int i, double d, int i2, int i3, int i4, int i5, double d2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, String[] strArr, String str, int i6, int i7, int i8, byte[] bArr2, int i9, String str2, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, String str3, String str4, int i10, boolean z18, boolean z19, int i11, long j, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, long j2, String[] strArr2, String[] strArr3, String[] strArr4, String[] strArr5, String str5, String[] strArr6, String[] strArr7, boolean z25);

    public static final Object makeCategoryCard(int i, String str, String str2) {
        return new C61839UPs(i, str, str2);
    }

    public static final Object makeMusicCard(int i, String str, String str2, String str3, int i2, int i3, int i4, boolean z, boolean z2, int i5) {
        AbstractC213719y.A1I(str, str2, str3);
        C96130gr9 c96130gr9 = new C96130gr9();
        c96130gr9.A02 = i;
        c96130gr9.A06 = str;
        c96130gr9.A07 = str2;
        c96130gr9.A05 = str3;
        c96130gr9.A03 = i2;
        c96130gr9.A04 = i3;
        c96130gr9.A00 = i4;
        c96130gr9.A08 = z;
        c96130gr9.A09 = z2;
        c96130gr9.A01 = i5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96130gr9;
    }

    public static final Object makeStageCard(int i, String str, int i2, String str2, String str3, String str4, String str5, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str6, String str7, String str8, long j, String str9, String str10, int i5, String str11, String str12) {
        Object makeStageCard;
        makeStageCard = Companion.makeStageCard(i, str, i2, str2, str3, str4, str5, i3, i4, z, z2, z3, z4, z5, str6, str7, str8, j, str9, str10, i5, str11, str12);
        return makeStageCard;
    }

    public static final Object makeStyleCard(int i, int i2, String str, String str2) {
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(str2);
        C96090gqT c96090gqT = new C96090gqT();
        c96090gqT.A00 = i;
        c96090gqT.A01 = i2;
        c96090gqT.A02 = str;
        c96090gqT.A03 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96090gqT;
    }

    private final native boolean nativeAddAction(int i, int i2, double d);

    private final native boolean nativeAddStageAction(int i, String str, String str2, double d, int i2);

    private final native int nativeAddTouches(ByteBuffer byteBuffer, int i);

    private final native int nativeCountCategories();

    private final native int nativeCountMusic(int i);

    private final native int nativeCountStages();

    private final native int nativeCountStyles();

    private final native void nativeDestroy();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void nativeFileCached(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void nativeFileFailed(int i);

    private final native Object nativeFindCategory(int i);

    private final native Object nativeFindMusic(int i, int i2);

    private final native Object nativeFindStage(int i);

    private final native Object nativeFindStyle(int i);

    public static final native String nativeFindTargetRefusal(byte[] bArr, int i, String str, String str2, int i2, boolean z, boolean z2, int i3);

    private final native Object nativeFindUpNext(int i);

    private final native long nativeGamePointer();

    private final native boolean nativeHasSoundOut();

    private final native void nativeMergeAccount(long j, String[] strArr, String[] strArr2, String[] strArr3, String[] strArr4, String str, String[] strArr5, String[] strArr6, String[] strArr7, int[] iArr, int[] iArr2, boolean z, String[] strArr8, int[] iArr3, int[] iArr4, boolean z2);

    private final native boolean nativePublishStamp();

    private final native boolean nativeReadAudioPerf(double[] dArr);

    private final native int nativeReadOutputID();

    private final native boolean nativeReadSoundClock(double[] dArr);

    private final native boolean nativeStartAudio(boolean z, boolean z2, boolean z3);

    private final native void nativeStopAudio();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void nativeTakeFile(int i, byte[] bArr);

    private final void onAutoStart(int i) {
        C98285hdL c98285hdL = ((C99029hvQ) this.listener).A00;
        c98285hdL.A06.post(new RunnableC63689VAf(c98285hdL, i));
    }

    private final void onCardsChanged() {
        C98285hdL c98285hdL = ((C99029hvQ) this.listener).A00;
        c98285hdL.A06.post(new RunnableC99786iCd(c98285hdL));
    }

    private final void onClose() {
        C98285hdL.A0B(((C99029hvQ) this.listener).A00, new C71836YpS(27));
    }

    private final void onFailed(String str) {
        C99029hvQ c99029hvQ = (C99029hvQ) this.listener;
        C65054Vlt.A17(str, 0);
        C98285hdL.A0A(c99029hvQ.A00, C0PJ.A0c("The game failed: ", str), false);
    }

    private final void onFirstFrame() {
        C98285hdL c98285hdL = ((C99029hvQ) this.listener).A00;
        c98285hdL.A16 = true;
        c98285hdL.A06.post(new V6Z(c98285hdL));
    }

    private final void onHaptic(int i) {
        C98285hdL c98285hdL = ((C99029hvQ) this.listener).A00;
        c98285hdL.A06.post(new RunnableC99918iFs(c98285hdL, i));
    }

    private final void onHideCard() {
        InterfaceC101055ieu interfaceC101055ieu = this.listener;
        C65054Vlt.A14(interfaceC101055ieu);
        C98285hdL c98285hdL = ((C99029hvQ) interfaceC101055ieu).A00;
        C98285hdL.A0B(c98285hdL, new C50799PNr(c98285hdL, 1));
    }

    private final void onLivingOff(String str) {
        C99029hvQ c99029hvQ = (C99029hvQ) this.listener;
        C65054Vlt.A13(str);
        C98285hdL.A0B(c99029hvQ.A00, new C58572Srt(str, 54));
    }

    private final void onLoadFailed(String str) {
        C99029hvQ c99029hvQ = (C99029hvQ) this.listener;
        C65054Vlt.A13(str);
        C98285hdL.A0B(c99029hvQ.A00, new C58572Srt(str, 55));
    }

    private final void onLogEvent(int i, String str, String str2, int i2, int i3, boolean z, boolean z2, int i4, int i5, boolean z3, int i6, int i7, int i8, boolean z4, int i9, int i10, int i11, boolean z5) {
        C0A1 c0a1;
        AbstractC07240bq abstractC07240bq;
        String str3;
        String str4;
        C172208gF c172208gF;
        FbUserSession fbUserSession;
        C173858j9 c173858j9;
        EnumC95403gcj enumC95403gcj;
        EnumC73617ZwV A00;
        long j;
        Long A0j;
        C172208gF c172208gF2;
        FbUserSession fbUserSession2;
        C173858j9 c173858j92;
        EnumC95417gcx enumC95417gcx;
        String str5 = str;
        String str6 = str2;
        C76466apN c76466apN = ((C99029hvQ) this.listener).A00.A0T;
        if (c76466apN != null) {
            AbstractC07240bq abstractC07240bq2 = null;
            r1 = null;
            Long l = null;
            r1 = null;
            r1 = null;
            r1 = null;
            Long A0j2 = null;
            if (str == null || str5.length() <= 0) {
                str5 = null;
            }
            if (str2 == null || str6.length() <= 0) {
                str6 = null;
            }
            if (i == 1) {
                C74327a8T c74327a8T = new C74327a8T();
                c74327a8T.A01 = str5;
                c74327a8T.A00 = str6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c76466apN.A09 = c74327a8T;
                if (C76466apN.A02(c76466apN)) {
                    C172208gF c172208gF3 = c76466apN.A04;
                    FbUserSession fbUserSession3 = c76466apN.A02;
                    C173858j9 c173858j93 = c76466apN.A05;
                    C0A1 A01 = C76466apN.A01(i3);
                    C0A1 c0a12 = !z2 ? null : z ? EnumC47776Nsc.RECORDED : EnumC47776Nsc.GENERATED;
                    C0A1 A002 = C76466apN.A00(i2);
                    switch (i6) {
                        case 0:
                            c0a1 = EnumC95423gd3.FIRST_PLAY;
                            break;
                        case 1:
                            c0a1 = EnumC95423gd3.PLAY_AGAIN;
                            break;
                        case 2:
                            c0a1 = EnumC95423gd3.UP_NEXT_TAP;
                            break;
                        case 3:
                            c0a1 = EnumC95423gd3.RESTART;
                            break;
                        case 4:
                            c0a1 = EnumC95423gd3.PAUSE_SWITCH;
                            break;
                        case 5:
                            c0a1 = EnumC95423gd3.MUSIC_PICK;
                            break;
                        case 6:
                            c0a1 = EnumC95423gd3.STAGE_SELECT;
                            break;
                        case 7:
                            c0a1 = EnumC95423gd3.CHALLENGE;
                            break;
                        case 8:
                            c0a1 = EnumC95423gd3.UP_NEXT_AUTO;
                            break;
                        default:
                            c0a1 = null;
                            break;
                    }
                    C0A1 c0a13 = c76466apN.A00;
                    C0A1 c0a14 = c76466apN.A01;
                    C65054Vlt.A13(fbUserSession3);
                    C65054Vlt.A17(c173858j93, 1);
                    C65054Vlt.A0x(c0a14);
                    C0A1 c0a15 = EnumC173198hu.A0L;
                    C0A1 c0a16 = EnumC173208hv.BUTTON;
                    C0A1 c0a17 = EnumC67205WnK.A0A;
                    C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession3).A5e(AbstractC213419v.A00(1087)), SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
                    if (InterfaceC07190bl.A00(c44912Sn)) {
                        AbstractC07240bq c102567j8x = new C102567j8x();
                        c102567j8x.A01(c0a16, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        Long l2 = c173858j93.A04;
                        AbstractC07240bq abstractC07240bq3 = null;
                        if (l2 != null) {
                            abstractC07240bq = new C93283fsV();
                            abstractC07240bq.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l2);
                        } else {
                            abstractC07240bq = null;
                        }
                        c102567j8x.A02(abstractC07240bq, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                        Long l3 = c173858j93.A03;
                        if (l3 != null) {
                            abstractC07240bq2 = new C93282fsU();
                            abstractC07240bq2.A06("story_id", l3);
                        }
                        c102567j8x.A02(abstractC07240bq2, "story");
                        AbstractC07240bq c102566j8w = new C102566j8w();
                        c102566j8w.A01(c0a17, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        c102567j8x.A02(c102566j8w, "button");
                        AbstractC07240bq c102565j8v = new C102565j8v();
                        c102565j8v.A01(c0a14, "major_surface");
                        c102565j8v.A01(c0a15, "minor_surface");
                        if (c0a13 != null) {
                            c102565j8v.A01(c0a13, "entry_point");
                        }
                        AbstractC07240bq c102564j8u = new C102564j8u();
                        String str7 = c173858j93.A06;
                        if (str7 != null) {
                            abstractC07240bq3 = new C93281fsT();
                            abstractC07240bq3.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str7);
                        }
                        c102564j8u.A02(abstractC07240bq3, AbstractC166098Op.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER));
                        c44912Sn.A0B(EnumC173268i1.SINGLE_CLICK, "event_type");
                        c44912Sn.A0C(c102565j8v, "surface");
                        c44912Sn.A0C(c102564j8u, "action_context");
                        c44912Sn.A0C(c102567j8x, "target");
                        MsgrQuicksnapMediaType msgrQuicksnapMediaType = c173858j93.A00;
                        if (msgrQuicksnapMediaType != null) {
                            c44912Sn.A0B(XXM.A02(msgrQuicksnapMediaType), "media_type");
                        }
                        Boolean A003 = C172208gF.A00(c172208gF3, c173858j93);
                        if (A003 != null) {
                            c44912Sn.A0D(AbstractC166098Op.A00(1700), A003);
                        }
                        C173848j8 c173848j8 = c173858j93.A01;
                        if (c173848j8 != null) {
                            c44912Sn.A0B(XXM.A00(c173848j8.A01), AbstractC166098Op.A00(1554));
                            Integer num = c173848j8.A02;
                            if (num != null) {
                                c44912Sn.A0B(XXM.A01(num), AbstractC166098Op.A00(1555));
                            }
                            c44912Sn.A0E(AbstractC166098Op.A00(1553), AbstractC213519w.A0j(c173848j8.A00));
                        }
                        if (str5 != null) {
                            c44912Sn.A0F(AbstractC166098Op.A00(1560), str5);
                        }
                        if (A01 != null) {
                            c44912Sn.A0B(A01, AbstractC166098Op.A00(1561));
                        }
                        if (str6 != null) {
                            c44912Sn.A0F(AbstractC166098Op.A00(1558), str6);
                        }
                        if (c0a12 != null) {
                            c44912Sn.A0B(c0a12, AbstractC166098Op.A00(1559));
                        }
                        if (A002 != null) {
                            c44912Sn.A0B(A002, AbstractC166098Op.A00(1557));
                        }
                        if (c0a1 != null) {
                            c44912Sn.A0B(c0a1, "countdown_round_entry");
                        }
                        c44912Sn.Eg3();
                        return;
                    }
                    return;
                }
                return;
            }
            if (i != 2) {
                if (i == 3) {
                    str3 = str5;
                    str4 = str6;
                    if (!C76466apN.A02(c76466apN)) {
                        return;
                    }
                    if (z4) {
                        c172208gF = c76466apN.A04;
                        fbUserSession = c76466apN.A02;
                        c173858j9 = c76466apN.A05;
                        enumC95403gcj = EnumC95403gcj.QUIT;
                        A00 = C76466apN.A00(i2);
                        j = i9;
                        if (z5 && i11 >= 0) {
                            A0j2 = AbstractC213519w.A0j(i11);
                        }
                        A0j = null;
                    } else {
                        if (i7 != 0) {
                            return;
                        }
                        c172208gF2 = c76466apN.A04;
                        fbUserSession2 = c76466apN.A02;
                        c173858j92 = c76466apN.A05;
                        enumC95417gcx = EnumC95417gcx.CLOSE;
                    }
                } else {
                    if (i != 4) {
                        if (i == 7) {
                            c76466apN.A06.set(true);
                            EnumC95419gcz enumC95419gcz = null;
                            if (i4 != 0) {
                                if (i4 == 1) {
                                    enumC95419gcz = EnumC95419gcz.FILE_FETCH;
                                } else if (i4 == 2) {
                                    enumC95419gcz = EnumC95419gcz.DECODE_OR_MANIFEST;
                                } else if (i4 == 3) {
                                    enumC95419gcz = EnumC95419gcz.AUDIO_BANK;
                                } else if (i4 == 4) {
                                    enumC95419gcz = EnumC95419gcz.RECORDED_STEMS;
                                } else if (i4 == 5) {
                                    enumC95419gcz = EnumC95419gcz.RENDER_OR_DEVICE;
                                }
                            }
                            if (z3 && i5 >= 0) {
                                l = AbstractC213519w.A0j(i5);
                            }
                            if (enumC95419gcz == null && l != null && c76466apN.A07.compareAndSet(false, true)) {
                                c76466apN.A08.invoke(l);
                            }
                            if (C76466apN.A02(c76466apN)) {
                                C172208gF c172208gF4 = c76466apN.A04;
                                FbUserSession fbUserSession4 = c76466apN.A02;
                                C173858j9 c173858j94 = c76466apN.A05;
                                EnumC73628Zwh A012 = C76466apN.A01(i3);
                                EnumC47776Nsc enumC47776Nsc = !z2 ? null : z ? EnumC47776Nsc.RECORDED : EnumC47776Nsc.GENERATED;
                                C74496aBJ c74496aBJ = new C74496aBJ();
                                c74496aBJ.A05 = str5;
                                c74496aBJ.A02 = A012;
                                c74496aBJ.A04 = str6;
                                c74496aBJ.A01 = enumC47776Nsc;
                                c74496aBJ.A03 = l;
                                c74496aBJ.A00 = enumC95419gcz;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c172208gF4.A09(c76466apN.A00, c76466apN.A01, fbUserSession4, c74496aBJ, c173858j94);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (i8 == 0) {
                        enumC95417gcx = EnumC95417gcx.REPLAY;
                    } else if (i8 != 1) {
                        return;
                    } else {
                        enumC95417gcx = EnumC95417gcx.UP_NEXT;
                    }
                    if (!C76466apN.A02(c76466apN)) {
                        return;
                    }
                    c172208gF2 = c76466apN.A04;
                    fbUserSession2 = c76466apN.A02;
                    c173858j92 = c76466apN.A05;
                }
                C95768gkR c95768gkR = new C95768gkR();
                c95768gkR.A02 = str5;
                c95768gkR.A01 = str6;
                c95768gkR.A00 = enumC95417gcx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c172208gF2.A08(c76466apN.A00, c76466apN.A01, fbUserSession2, c95768gkR, c173858j92);
                return;
            }
            str3 = str5;
            str4 = str6;
            C74327a8T c74327a8T2 = c76466apN.A09;
            if (str5 == null) {
                str5 = c74327a8T2.A01;
            }
            if (str6 == null) {
                str6 = c74327a8T2.A00;
            }
            C74327a8T c74327a8T3 = new C74327a8T();
            c74327a8T3.A01 = str5;
            c74327a8T3.A00 = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c76466apN.A09 = c74327a8T3;
            if (!C76466apN.A02(c76466apN)) {
                return;
            }
            c172208gF = c76466apN.A04;
            fbUserSession = c76466apN.A02;
            c173858j9 = c76466apN.A05;
            enumC95403gcj = EnumC95403gcj.COMPLETED;
            A00 = C76466apN.A00(i2);
            j = i9;
            A0j = AbstractC213519w.A0j(i10);
            if (z5 && i11 >= 0) {
                A0j2 = AbstractC213519w.A0j(i11);
            }
            C95909gnD c95909gnD = new C95909gnD();
            c95909gnD.A06 = str3;
            c95909gnD.A05 = str4;
            c95909gnD.A02 = enumC95403gcj;
            c95909gnD.A01 = A00;
            c95909gnD.A00 = j;
            c95909gnD.A04 = A0j;
            c95909gnD.A03 = A0j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C5V5 c5v5 = c76466apN.A00;
            EnumC173188ht enumC173188ht = c76466apN.A01;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A17(c173858j9, 1);
            C65054Vlt.A0x(enumC173188ht);
            C172208gF.A01(null, EnumC67205WnK.A09, c5v5, enumC173188ht, EnumC173198hu.A0L, EnumC173208hv.BUTTON, null, fbUserSession, null, c95909gnD, null, null, c172208gF, c173858j9);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void onMoveCard(String str, String str2, int i) {
        EnumC60627Tq7 enumC60627Tq7 = (EnumC60627Tq7) EnumC60627Tq7.A00.get(i);
        AbstractC213719y.A1G(str, str2, enumC60627Tq7);
        C62983UsG c62983UsG = new C62983UsG();
        c62983UsG.A02 = str;
        c62983UsG.A01 = str2;
        c62983UsG.A00 = enumC60627Tq7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C99029hvQ.A00(this, c62983UsG);
    }

    private final void onPauseMenuCard(int i, int i2, int i3, int i4, String str) {
        if (str == null) {
            str = "";
        }
        C62984UsH c62984UsH = new C62984UsH();
        c62984UsH.A03 = i;
        c62984UsH.A01 = i2;
        c62984UsH.A00 = i3;
        c62984UsH.A02 = i4;
        c62984UsH.A04 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C99029hvQ.A00(this, c62984UsH);
    }

    private final void onResultsCard(String str, int i, int i2, int[] iArr, boolean[] zArr, float[] fArr, byte[] bArr, boolean[] zArr2, int[] iArr2, double[] dArr, double[] dArr2, double d, int i3) {
        C61277U2k c61277U2k;
        C62985UsI c62985UsI;
        C61277U2k c61277U2k2;
        boolean z = this.isResultsStarsReveal;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(iArr, 2);
        C65054Vlt.A17(zArr, 3);
        C65054Vlt.A17(fArr, 4);
        C65054Vlt.A17(bArr, 5);
        C65054Vlt.A17(zArr2, 6);
        C65054Vlt.A17(iArr2, 7);
        C65054Vlt.A17(dArr, 8);
        C65054Vlt.A12(dArr2);
        if (z) {
            C62012UYo c62012UYo = (d <= 0.0d || dArr.length == 0) ? null : new C62012UYo(dArr, dArr2, d);
            int i4 = iArr[0];
            int i5 = iArr[1];
            boolean z2 = zArr[0];
            int i6 = iArr[2];
            boolean z3 = zArr[1];
            boolean z4 = zArr[2];
            int i7 = iArr[3];
            int i8 = iArr[4];
            int i9 = iArr[5];
            int i10 = iArr[6];
            if (fArr.length == 0) {
                c61277U2k = null;
            } else {
                boolean z5 = zArr[3];
                C62012UYo c62012UYo2 = c62012UYo == null ? new C62012UYo(dArr, dArr2, d) : c62012UYo;
                c61277U2k = new C61277U2k();
                c61277U2k.A03 = fArr;
                c61277U2k.A02 = bArr;
                c61277U2k.A05 = zArr2;
                c61277U2k.A01 = z5;
                c61277U2k.A04 = iArr2;
                c61277U2k.A00 = c62012UYo2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            int i11 = iArr[7];
            boolean z6 = zArr[4];
            boolean z7 = zArr[5];
            int i12 = iArr[8];
            int i13 = 10 < iArr.length ? iArr[10] : i5;
            C61125TyI c61125TyI = new C61125TyI();
            c61125TyI.A00 = i13;
            c61125TyI.A01 = c62012UYo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c62985UsI = new C62985UsI();
            c62985UsI.A0E = str;
            c62985UsI.A04 = i;
            c62985UsI.A09 = i4;
            c62985UsI.A0A = i5;
            c62985UsI.A0H = z2;
            c62985UsI.A02 = i6;
            c62985UsI.A0G = z3;
            c62985UsI.A0F = z4;
            c62985UsI.A08 = i7;
            c62985UsI.A03 = i8;
            c62985UsI.A06 = i9;
            c62985UsI.A05 = i10;
            c62985UsI.A0D = c61277U2k;
            c62985UsI.A0B = i11;
            c62985UsI.A0J = z6;
            c62985UsI.A0I = z7;
            c62985UsI.A01 = i12;
            c62985UsI.A07 = i2;
            c62985UsI.A0C = c61125TyI;
        } else {
            int i14 = iArr[0];
            int i15 = iArr[1];
            boolean z8 = zArr[0];
            int i16 = iArr[2];
            boolean z9 = zArr[1];
            boolean z10 = zArr[2];
            int i17 = iArr[3];
            int i18 = iArr[4];
            int i19 = iArr[5];
            int i20 = iArr[6];
            if (fArr.length == 0) {
                c61277U2k2 = null;
            } else {
                boolean z11 = zArr[3];
                C62012UYo c62012UYo3 = new C62012UYo(dArr, dArr2, d);
                c61277U2k2 = new C61277U2k();
                c61277U2k2.A03 = fArr;
                c61277U2k2.A02 = bArr;
                c61277U2k2.A05 = zArr2;
                c61277U2k2.A01 = z11;
                c61277U2k2.A04 = iArr2;
                c61277U2k2.A00 = c62012UYo3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            int i21 = iArr[7];
            boolean z12 = zArr[4];
            boolean z13 = zArr[5];
            int i22 = iArr[8];
            c62985UsI = new C62985UsI();
            c62985UsI.A0E = str;
            c62985UsI.A04 = i;
            c62985UsI.A09 = i14;
            c62985UsI.A0A = i15;
            c62985UsI.A0H = z8;
            c62985UsI.A02 = i16;
            c62985UsI.A0G = z9;
            c62985UsI.A0F = z10;
            c62985UsI.A08 = i17;
            c62985UsI.A03 = i18;
            c62985UsI.A06 = i19;
            c62985UsI.A05 = i20;
            c62985UsI.A0D = c61277U2k2;
            c62985UsI.A0B = i21;
            c62985UsI.A0J = z12;
            c62985UsI.A0I = z13;
            c62985UsI.A01 = i22;
            c62985UsI.A07 = i2;
            c62985UsI.A0C = null;
        }
        c62985UsI.A00 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC101055ieu interfaceC101055ieu = this.listener;
        C65054Vlt.A17(interfaceC101055ieu, 2);
        C98285hdL c98285hdL = ((C99029hvQ) interfaceC101055ieu).A00;
        C98285hdL.A0B(c98285hdL, new C58123Sjy(c98285hdL, c62985UsI, 19));
    }

    private final void onSafeToMergeChanged(boolean z) {
        this.isSafeToMerge.set(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    private final void onSave(String[] strArr, String str, String[] strArr2, String[] strArr3, String[] strArr4, String[] strArr5, int[] iArr, String[] strArr6, String str2) {
        ?? r5;
        ?? r1;
        int length;
        AbstractC213719y.A1F(strArr, strArr2, strArr3);
        C5NB.A1U(strArr4, strArr5, iArr);
        C65054Vlt.A10(strArr6);
        int length2 = strArr2.length;
        int i = 0;
        if (length2 == 0 || (length = strArr3.length) == 0) {
            r5 = C92366faw.A00;
        } else {
            int min = Math.min(length2, length);
            r5 = AbstractC27617Dvx.A0h(min);
            for (int i2 = 0; i2 < min; i2++) {
                r5.put(strArr2[i2], strArr3[i2]);
            }
        }
        C97860hPw c97860hPw = (str == null && strArr.length == 0 && r5.isEmpty() && strArr6.length == 0) ? null : new C97860hPw(str, AbstractC57732wO.A0P(strArr), AbstractC57732wO.A0P(strArr6), r5);
        int min2 = Math.min(strArr4.length, Math.min(strArr5.length, iArr.length));
        if (min2 > 0) {
            r1 = AnonymousClass001.A12(min2);
            do {
                r1.add(new C97287hDO(strArr4[i], strArr5[i], iArr[i]));
                i++;
            } while (i < min2);
        } else {
            r1 = C92368fay.A00;
        }
        if (c97860hPw == null && r1.isEmpty()) {
            return;
        }
        C95766gkP c95766gkP = new C95766gkP();
        c95766gkP.A00 = c97860hPw;
        c95766gkP.A02 = r1;
        c95766gkP.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98285hdL c98285hdL = ((C99029hvQ) this.listener).A00;
        Function0 function0 = c98285hdL.A0h;
        if (function0 != null) {
            c98285hdL.A07.post(new RunnableC99919iFt(c95766gkP, function0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void onStageCard(int i, String str, int i2, boolean z, int i3, long j, long j2) {
        EnumC60666Tql enumC60666Tql = (EnumC60666Tql) EnumC60666Tql.A00.get(i);
        C65054Vlt.A13(enumC60666Tql);
        C65054Vlt.A14(str);
        C62986UsJ c62986UsJ = new C62986UsJ();
        c62986UsJ.A04 = enumC60666Tql;
        c62986UsJ.A05 = str;
        c62986UsJ.A01 = i2;
        c62986UsJ.A07 = z;
        c62986UsJ.A00 = i3;
        c62986UsJ.A02 = j;
        c62986UsJ.A03 = j2;
        c62986UsJ.A06 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C99029hvQ.A00(this, c62986UsJ);
    }

    private final void onStageCardWithData(int i, String str, int i2, boolean z, int i3, long j, long j2, double d, String str2, String str3, String str4, String str5, String str6, long j3, String str7) {
        C65054Vlt.A14(str);
        C65054Vlt.A11(str2);
        C65054Vlt.A12(str3);
        C65054Vlt.A17(str7, 14);
        EnumC60666Tql enumC60666Tql = (EnumC60666Tql) AbstractC65056Vlv.A0p(EnumC60666Tql.A00, i);
        if (enumC60666Tql != null) {
            if (str4 != null && str5 != null && str6 != null && j3 > 0) {
                new C97305hDp(j3, str4, str5, false, str6);
            }
            C62986UsJ c62986UsJ = new C62986UsJ();
            c62986UsJ.A04 = enumC60666Tql;
            c62986UsJ.A05 = str;
            c62986UsJ.A01 = i2;
            c62986UsJ.A07 = z;
            c62986UsJ.A00 = i3;
            c62986UsJ.A02 = j;
            c62986UsJ.A03 = j2;
            c62986UsJ.A06 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C99029hvQ.A00(this, c62986UsJ);
        }
    }

    private final void onStageOn() {
        C98285hdL c98285hdL = ((C99029hvQ) this.listener).A00;
        c98285hdL.A06.post(new RunnableC63580V6a(c98285hdL));
    }

    private final void onStageRefused(String str) {
        C99029hvQ c99029hvQ = (C99029hvQ) this.listener;
        C65054Vlt.A13(str);
        C98285hdL c98285hdL = c99029hvQ.A00;
        c98285hdL.A06.post(new RunnableC63690VAg(c98285hdL, str));
    }

    private final void onTapCard(boolean z) {
        C99029hvQ.A00(this, z ? C62988UsL.A00 : C62989UsM.A00);
    }

    private final void onTargetRefused(String str, int i) {
        Function1 c57930Sgo;
        C99029hvQ c99029hvQ = (C99029hvQ) this.listener;
        C65054Vlt.A17(str, 0);
        C98285hdL c98285hdL = c99029hvQ.A00;
        if (c98285hdL.A18 && i == 1) {
            c57930Sgo = new C64178VUc(str);
        } else {
            if (!AbstractC213619x.A1Z(c98285hdL.A0d)) {
                return;
            }
            c98285hdL.A05.sendEmptyMessage(3);
            c57930Sgo = new C57930Sgo(c98285hdL, str, i, 6);
        }
        C98285hdL.A0B(c98285hdL, c57930Sgo);
    }

    private final void onTypedHaptic(int i, int i2) {
        C98285hdL c98285hdL = ((C99029hvQ) this.listener).A00;
        c98285hdL.A06.post(new RunnableC99994iHF(c98285hdL, i, i2));
    }

    private final int openSong(String str, String str2, String str3, long j, boolean z, long[] jArr) {
        int i;
        C97877hQF c97877hQF = this.songStreams;
        if (c97877hQF == null) {
            return 0;
        }
        C57941Sgz c57941Sgz = new C57941Sgz(new C97305hDp(j, str, str2, z, str3), this, 97);
        C65054Vlt.A17(jArr, 1);
        if (jArr.length == 0) {
            return 0;
        }
        jArr[0] = 0;
        if (!AbstractC213719y.A1a(c97877hQF.A09) && !c97877hQF.A0E) {
            C97736hMZ c97736hMZ = c97877hQF.A04;
            if (c97736hMZ.A01.get() < c97736hMZ.A00 && j > 0 && j <= HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE) {
                Function0 function0 = c97877hQF.A0A;
                long A0F = AbstractC213719y.A0F(function0);
                ReentrantLock reentrantLock = c97877hQF.A08;
                reentrantLock.lock();
                try {
                    if (c97877hQF.A0E || (i = c97877hQF.A00) <= 0) {
                        return 0;
                    }
                    c97877hQF.A00 = i + 1;
                    C98072hX1 c98072hX1 = new C98072hX1(c97877hQF, i);
                    Map map = c97877hQF.A05;
                    AbstractC81184cHo.A1O(c98072hX1, map, i);
                    reentrantLock.unlock();
                    try {
                        RunnableC100001iHM runnableC100001iHM = new RunnableC100001iHM(c98072hX1, c57941Sgz, j);
                        int i2 = c98072hX1.A0A;
                        Thread thread = new Thread(runnableC100001iHM, C0PJ.A0V("CountdownSong-", i2));
                        thread.setDaemon(true);
                        thread.start();
                        Integer A00 = C97877hQF.A00(c97877hQF, new C27659Dwg(c98072hX1, 8));
                        long A0A = AbstractC213519w.A0A(Math.max(0L, AbstractC213719y.A0F(function0) - A0F));
                        if (A00 != C0PC.A00 || c98072hX1.A0F <= 0 || c97877hQF.A0E) {
                            c97877hQF.A02(i2);
                            c97877hQF.A03.A02(A0A, false, A00 == C0PC.A01);
                            return 0;
                        }
                        jArr[0] = c98072hX1.A0F;
                        c97877hQF.A03.A02(A0A, true, false);
                        return i2;
                    } catch (Throwable unused) {
                        reentrantLock.lock();
                        map.remove(Integer.valueOf(c98072hX1.A0A));
                        reentrantLock.unlock();
                        c98072hX1.A02();
                    }
                } finally {
                    reentrantLock.unlock();
                }
            }
        }
        c97877hQF.A03.A02(0L, false, false);
        return 0;
    }

    private final int readSong(int i, long j, ByteBuffer byteBuffer, int i2) {
        C97877hQF c97877hQF = this.songStreams;
        if (c97877hQF == null) {
            return -1;
        }
        C65054Vlt.A0v(byteBuffer);
        long j2 = 0;
        if (!AbstractC213719y.A1a(c97877hQF.A09) && !c97877hQF.A0E) {
            C97736hMZ c97736hMZ = c97877hQF.A04;
            if (c97736hMZ.A01.get() < c97736hMZ.A00 && i > 0 && j >= 0 && i2 >= 0 && i2 <= 16384 && !byteBuffer.isReadOnly() && byteBuffer.remaining() / 4 >= i2) {
                ReentrantLock reentrantLock = c97877hQF.A08;
                reentrantLock.lock();
                try {
                    C98072hX1 c98072hX1 = (C98072hX1) AnonymousClass001.A0X(c97877hQF.A05, i);
                    if (c98072hX1 != null) {
                        if (i2 == 0) {
                            return 0;
                        }
                        Function0 function0 = c97877hQF.A0A;
                        long A0F = AbstractC213719y.A0F(function0);
                        ReentrantLock reentrantLock2 = c98072hX1.A0C;
                        reentrantLock2.lock();
                        try {
                            if (!c98072hX1.A07 && !c98072hX1.A06 && !c98072hX1.A05) {
                                int i3 = i2 * 4;
                                if (c98072hX1.A04.capacity() < i3) {
                                    ByteBuffer A0o = AbstractC71805Yoi.A0o(i3);
                                    C65054Vlt.A0r(A0o);
                                    c98072hX1.A04 = A0o;
                                }
                                c98072hX1.A04.clear();
                                c98072hX1.A04.limit(i3);
                                int i4 = c98072hX1.A01 + 1;
                                c98072hX1.A01 = i4;
                                c98072hX1.A02 = j;
                                c98072hX1.A00 = i2;
                                c98072hX1.A05 = true;
                                c98072hX1.A0B.signalAll();
                                if (i4 >= 0) {
                                    Integer A00 = C97877hQF.A00(c97877hQF, new C64092VQu(c98072hX1, i4, 32));
                                    j2 = AbstractC213519w.A0A(Math.max(0L, AbstractC213719y.A0F(function0) - A0F));
                                    int intValue = A00.intValue();
                                    if (intValue == 0) {
                                        int i5 = c98072hX1.A0E;
                                        if (i5 >= 0 && i5 <= i2 && !c97877hQF.A0E) {
                                            if (i5 > 0) {
                                                ByteBuffer duplicate = c98072hX1.A04.duplicate();
                                                duplicate.position(0);
                                                duplicate.limit(i5 * 4);
                                                byteBuffer.put(duplicate);
                                            }
                                            c97877hQF.A03.A01(i5, j2, false);
                                            return i5;
                                        }
                                    } else if (intValue == 1) {
                                        c97877hQF.A02(i);
                                        c97877hQF.A03.A01(-1, j2, true);
                                        return -1;
                                    }
                                    c97877hQF.A02(i);
                                }
                            }
                        } finally {
                            reentrantLock2.unlock();
                        }
                    }
                } finally {
                    reentrantLock.unlock();
                }
            }
        }
        c97877hQF.A03.A01(-1, j2, false);
        return -1;
    }

    private final void rejectFetch(int i) {
        C98218hbG c98218hbG = this.answers;
        C98218hbG.A00(c98218hbG, i, 0L);
        C98218hbG.A03(c98218hbG, i);
    }

    public final boolean addAction(int i, int i2, double d) {
        return nativeAddAction(i, i2, d);
    }

    public final boolean addStageAction(int i, String str, String str2, double d, int i2) {
        C65054Vlt.A14(str);
        return nativeAddStageAction(i, str, str2, d, i2);
    }

    public final int addTouches(ByteBuffer byteBuffer, int i) {
        C65054Vlt.A13(byteBuffer);
        return nativeAddTouches(byteBuffer, i);
    }

    public final int countCategories() {
        return nativeCountCategories();
    }

    public final int countMusic(int i) {
        return nativeCountMusic(i);
    }

    public final int countStages() {
        return nativeCountStages();
    }

    public final int countStyles() {
        return nativeCountStyles();
    }

    public final void destroy() {
        List A19;
        boolean z;
        boolean z2;
        C97877hQF c97877hQF = this.songStreams;
        if (c97877hQF != null) {
            c97877hQF.A01();
        }
        C68798Xc2 c68798Xc2 = this.thumbLoader;
        c68798Xc2.A07.set(true);
        c68798Xc2.A01.removeCallbacksAndMessages(null);
        synchronized (c68798Xc2.A04) {
            while (true) {
                C23981Ls c23981Ls = c68798Xc2.A09;
                if (c23981Ls.isEmpty()) {
                    break;
                }
                C67639WuQ c67639WuQ = (C67639WuQ) c23981Ls.removeFirst();
                c67639WuQ.A03 = null;
                c67639WuQ.A01.set(null);
            }
            LinkedHashSet linkedHashSet = c68798Xc2.A05;
            A19 = AbstractC65056Vlv.A19(linkedHashSet);
            linkedHashSet.clear();
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            try {
                ((Closeable) it.next()).close();
            } finally {
                if (!z) {
                    continue;
                }
            }
        }
        this.answers.A06();
        nativeDestroy();
    }

    public final C61839UPs findCategory(int i) {
        Object nativeFindCategory = nativeFindCategory(i);
        if (nativeFindCategory instanceof C61839UPs) {
            return (C61839UPs) nativeFindCategory;
        }
        return null;
    }

    public final C96130gr9 findMusic(int i, int i2) {
        Object nativeFindMusic = nativeFindMusic(i, i2);
        if (nativeFindMusic instanceof C96130gr9) {
            return (C96130gr9) nativeFindMusic;
        }
        return null;
    }

    public final C96258gtH findStage(int i) {
        Object nativeFindStage = nativeFindStage(i);
        if (nativeFindStage instanceof C96258gtH) {
            return (C96258gtH) nativeFindStage;
        }
        return null;
    }

    public final C96090gqT findStyle(int i) {
        Object nativeFindStyle = nativeFindStyle(i);
        if (nativeFindStyle instanceof C96090gqT) {
            return (C96090gqT) nativeFindStyle;
        }
        return null;
    }

    public final C96258gtH findUpNext(int i) {
        Object nativeFindUpNext = nativeFindUpNext(i);
        if (nativeFindUpNext instanceof C96258gtH) {
            return (C96258gtH) nativeFindUpNext;
        }
        return null;
    }

    public final void flushPendingAccountOnRenderThread$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame() {
        String[] strArr;
        String[] strArr2;
        String[] strArr3;
        int[] iArr;
        int[] iArr2;
        String[] strArr4;
        int[] iArr3;
        String[] strArr5;
        int[] iArr4;
        if (!this.isSafeToMerge.get() || this.pendingAccount.get() == null) {
            return;
        }
        C97874hQC c97874hQC = (C97874hQC) this.pendingAccount.getAndSet(null);
        if (c97874hQC != null) {
            List list = c97874hQC.A05;
            List list2 = list;
            if (list.isEmpty()) {
                list2 = null;
            }
            if (list2 != null) {
                ArrayList A0w = AbstractC213719y.A0w(list2);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    A0w.add(AbstractC213519w.A1B(it).first);
                }
                strArr = AnonymousClass001.A1b(A0w, 0);
            } else {
                strArr = null;
            }
            if (list.isEmpty()) {
                strArr2 = null;
            } else {
                ArrayList A0w2 = AbstractC213719y.A0w(list);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    A0w2.add(AbstractC213519w.A1B(it2).second);
                }
                strArr2 = AnonymousClass001.A1b(A0w2, 0);
            }
            List list3 = c97874hQC.A02;
            if (list3.isEmpty()) {
                strArr3 = null;
            } else {
                ArrayList A0w3 = AbstractC213719y.A0w(list3);
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    A0w3.add(((C97857hPr) it3.next()).A02);
                }
                strArr3 = AnonymousClass001.A1b(A0w3, 0);
            }
            if (list3.isEmpty()) {
                iArr = null;
            } else {
                ArrayList A0w4 = AbstractC213719y.A0w(list3);
                Iterator it4 = list3.iterator();
                while (it4.hasNext()) {
                    AnonymousClass001.A1M(A0w4, ((C97857hPr) it4.next()).A00);
                }
                iArr = AbstractC65056Vlv.A1U(A0w4);
            }
            if (list3.isEmpty()) {
                iArr2 = null;
            } else {
                ArrayList A0w5 = AbstractC213719y.A0w(list3);
                Iterator it5 = list3.iterator();
                while (it5.hasNext()) {
                    EnumC73584Zvj enumC73584Zvj = ((C97857hPr) it5.next()).A01;
                    AnonymousClass001.A1M(A0w5, enumC73584Zvj != null ? enumC73584Zvj.countdownLevel : 0);
                }
                iArr2 = AbstractC65056Vlv.A1U(A0w5);
            }
            List list4 = c97874hQC.A06;
            if (list4.isEmpty()) {
                strArr4 = null;
            } else {
                ArrayList A0w6 = AbstractC213719y.A0w(list4);
                Iterator it6 = list4.iterator();
                while (it6.hasNext()) {
                    A0w6.add(((C97857hPr) it6.next()).A02);
                }
                strArr4 = AnonymousClass001.A1b(A0w6, 0);
            }
            if (list4.isEmpty()) {
                iArr3 = null;
            } else {
                ArrayList A0w7 = AbstractC213719y.A0w(list4);
                Iterator it7 = list4.iterator();
                while (it7.hasNext()) {
                    AnonymousClass001.A1M(A0w7, ((C97857hPr) it7.next()).A00);
                }
                iArr3 = AbstractC65056Vlv.A1U(A0w7);
            }
            if (list4.isEmpty()) {
                strArr5 = null;
                iArr4 = null;
            } else {
                ArrayList A0w8 = AbstractC213719y.A0w(list4);
                Iterator it8 = list4.iterator();
                while (it8.hasNext()) {
                    EnumC73584Zvj enumC73584Zvj2 = ((C97857hPr) it8.next()).A01;
                    AnonymousClass001.A1M(A0w8, enumC73584Zvj2 != null ? enumC73584Zvj2.countdownLevel : 0);
                }
                iArr4 = AbstractC65056Vlv.A1U(A0w8);
                strArr5 = null;
            }
            long j = c97874hQC.A00;
            List list5 = c97874hQC.A08;
            String[] A1b = !list5.isEmpty() ? AnonymousClass001.A1b(list5, 0) : null;
            List list6 = c97874hQC.A04;
            String[] A1b2 = !list6.isEmpty() ? AnonymousClass001.A1b(list6, 0) : null;
            List list7 = c97874hQC.A03;
            if (!list7.isEmpty()) {
                strArr5 = AnonymousClass001.A1b(list7, 0);
            }
            List list8 = c97874hQC.A07;
            nativeMergeAccount(j, A1b, A1b2, strArr5, list8.isEmpty() ? null : AnonymousClass001.A1b(list8, 0), c97874hQC.A01, strArr, strArr2, strArr3, iArr, iArr2, !c97874hQC.A0A, strArr4, iArr3, iArr4, c97874hQC.A09);
        }
    }

    public final long gamePointer() {
        return nativeGamePointer();
    }

    public final C98071hX0 getSongMetrics() {
        C97877hQF c97877hQF = this.songStreams;
        if (c97877hQF != null) {
            return c97877hQF.A03;
        }
        return null;
    }

    public final boolean hasSoundOut() {
        return nativeHasSoundOut();
    }

    public final boolean isChallengeRefusalPlainOpen() {
        return this.isChallengeRefusalPlainOpen;
    }

    public final boolean isLivingStageFallback() {
        return this.isLivingStageFallback;
    }

    public final boolean isStopOutputNamed() {
        return this.isStopOutputNamed;
    }

    public final boolean isUpNextImmediateTimer() {
        return this.isUpNextImmediateTimer;
    }

    public final Function0 loadThumb(C96258gtH c96258gtH, int i, Function1 function1) {
        C65054Vlt.A13(c96258gtH);
        C65054Vlt.A0v(function1);
        return this.thumbLoader.A03(c96258gtH, i, function1);
    }

    public final void publishPendingAccount$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(C97874hQC c97874hQC) {
        C65054Vlt.A13(c97874hQC);
        this.pendingAccount.set(c97874hQC);
    }

    public final boolean publishStamp() {
        return nativePublishStamp();
    }

    public final int readOutputID() {
        return nativeReadOutputID();
    }

    public final boolean readSoundClock(double[] dArr) {
        C65054Vlt.A13(dArr);
        return nativeReadSoundClock(dArr);
    }

    public final C98071hX0 refreshSongPerf(double[] dArr) {
        C65054Vlt.A17(dArr, 0);
        C97877hQF c97877hQF = this.songStreams;
        if (c97877hQF == null) {
            return null;
        }
        if (dArr.length >= 8 && nativeReadAudioPerf(dArr)) {
            C98071hX0 c98071hX0 = c97877hQF.A03;
            long j = (long) dArr[0];
            double d = dArr[1];
            double d2 = dArr[2];
            double d3 = dArr[3];
            int i = (int) dArr[4];
            int i2 = (int) dArr[5];
            int i3 = (int) dArr[6];
            double d4 = dArr[7];
            c98071hX0.A0D.set(AbstractC166118Or.A0A(j));
            c98071hX0.A0F.set(C98071hX0.A00(d));
            c98071hX0.A00.set(C98071hX0.A00(d4));
            c98071hX0.A09.set(C98071hX0.A00(d2));
            c98071hX0.A03.set(C98071hX0.A00(d3));
            if (i < 0 || i >= EnumC67063WkW.A00.size()) {
                i = 0;
            }
            c98071hX0.A0C.set(i);
            c98071hX0.A0E.set(i2 > 0 ? i2 : -1L);
            c98071hX0.A08.set(i3 > 0 ? i3 : -1L);
        }
        return c97877hQF.A03;
    }

    public final void setBackgrounded(boolean z) {
        C97877hQF c97877hQF = this.songStreams;
        if (c97877hQF != null) {
            ReentrantLock reentrantLock = c97877hQF.A08;
            reentrantLock.lock();
            try {
                if (c97877hQF.A0D != z) {
                    c97877hQF.A0D = z;
                    c97877hQF.A07.signalAll();
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public final boolean startAudio(boolean z, boolean z2, boolean z3) {
        return nativeStartAudio(z, z2, z3);
    }

    public final void stopAudio() {
        nativeStopAudio();
    }

    public /* synthetic */ MsgrQuicksnapCountdownGame(AssetManager assetManager, byte[][] bArr, C61311U3v c61311U3v, InterfaceC64492Vcd interfaceC64492Vcd, InterfaceC101055ieu interfaceC101055ieu, boolean z, AbstractC95501geP abstractC95501geP, DefaultConstructorMarker defaultConstructorMarker) {
        this(assetManager, bArr, c61311U3v, interfaceC64492Vcd, interfaceC101055ieu, z, abstractC95501geP);
    }

    public final Function0 loadThumb(C96258gtH c96258gtH, Function1 function1) {
        boolean A1V = AbstractC213719y.A1V(c96258gtH, function1);
        C68798Xc2 c68798Xc2 = this.thumbLoader;
        XXF xxf = C68798Xc2.A0C;
        return c68798Xc2.A03(c96258gtH, A1V ? 1 : 0, function1);
    }

    public /* synthetic */ MsgrQuicksnapCountdownGame(AssetManager assetManager, byte[][] bArr, C61311U3v c61311U3v, InterfaceC64492Vcd interfaceC64492Vcd, InterfaceC101055ieu interfaceC101055ieu, boolean z, AbstractC95501geP abstractC95501geP, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(assetManager, bArr, c61311U3v, interfaceC64492Vcd, interfaceC101055ieu, (i & 32) != 0 ? true : z, (i & 64) != 0 ? C94399gC9.A00 : abstractC95501geP);
    }
}
