package X;

import android.os.Handler;
import android.os.Looper;
import android.util.LruCache;
import android.util.Pair;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.7RI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7RI {
    public static volatile C7RI A09;
    public final C145487Qs A00;
    public final C7QZ A01;
    public final HeroPlayerSetting A02;
    public final C87265e5w A03;
    public final C7RK A04;
    public final Handler A05;
    public final InterfaceC91827fRz A06;
    public final C145057Oq A07;
    public final Executor A08;

    public C7RI(Handler handler, InterfaceC91827fRz interfaceC91827fRz, C145057Oq c145057Oq, C145487Qs c145487Qs, C7QZ c7qz, HeroPlayerSetting heroPlayerSetting, C87265e5w c87265e5w, C7RK c7rk, Executor executor) {
        this.A03 = c87265e5w;
        this.A04 = c7rk;
        this.A00 = c145487Qs;
        this.A02 = heroPlayerSetting;
        this.A05 = handler;
        this.A07 = c145057Oq;
        this.A01 = c7qz;
        this.A06 = interfaceC91827fRz;
        this.A08 = executor;
    }

    public static void A00(C7RI c7ri, final A8F a8f) {
        Executor executor;
        C145057Oq c145057Oq;
        AbstractC08750eT.A01("PlaybackWarmupManager.executeWarmup", -2063151645);
        try {
            A8D a8d = a8f.A00;
            C199149qi c199149qi = a8d.A0B;
            String str = c199149qi != null ? c199149qi.A0Q : null;
            final C87265e5w c87265e5w = c7ri.A03;
            if (c87265e5w != null) {
                AbstractC127826bv.A02("PlaybackWarmupManager", "schedule warmup request vid=%s", str);
                HeroPlayerSetting heroPlayerSetting = c87265e5w.A03;
                if (!heroPlayerSetting.enableWarmupSchedulerRightAway || a8f.A05) {
                    Runnable runnable = new Runnable() { // from class: X.ezo
                        public static final String __redex_internal_original_name = "PlayerWarmupScheduler$$ExternalSyntheticLambda2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            final C87265e5w c87265e5w2 = C87265e5w.this;
                            A8F a8f2 = a8f;
                            InterfaceC91721fQD interfaceC91721fQD = c87265e5w2.A05;
                            HeroPlayerSetting heroPlayerSetting2 = c87265e5w2.A03;
                            interfaceC91721fQD.A75(a8f2, heroPlayerSetting2.shouldUseWarmupSlot);
                            if (heroPlayerSetting2.enableStopWarmupSchedulerEmpty) {
                                synchronized (c87265e5w2) {
                                    AbstractC127826bv.A02("PlayerWarmupScheduler", "startWarmupScheduler()", C5N9.A1b());
                                    if (!c87265e5w2.A0A) {
                                        Runnable runnable2 = new Runnable() { // from class: X.est
                                            public static final String __redex_internal_original_name = "PlayerWarmupScheduler$$ExternalSyntheticLambda0";

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                Looper.myQueue().addIdleHandler(C87265e5w.this.A02);
                                            }
                                        };
                                        if (c87265e5w2.A03.gen.use_idle_executor_in_warmup_scheduler) {
                                            c87265e5w2.A07.execute(runnable2);
                                        } else {
                                            c87265e5w2.A01.post(runnable2);
                                        }
                                        c87265e5w2.A0A = true;
                                    }
                                }
                            }
                        }
                    };
                    if (heroPlayerSetting.gen.queue_warmup_request_on_calling_thread) {
                        runnable.run();
                    } else if (!heroPlayerSetting.enableWarmupPollExecutorDispatch || (executor = c87265e5w.A08) == null) {
                        c87265e5w.A00.post(runnable);
                    } else {
                        executor.execute(runnable);
                    }
                } else {
                    AtomicReference atomicReference = c87265e5w.A09;
                    if (atomicReference != null && (c145057Oq = (C145057Oq) atomicReference.get()) != null) {
                        AbstractC127826bv.A02("PlayerWarmupScheduler", "warm up right now %s", a8d.A0B);
                        c87265e5w.A04.A0C(c145057Oq, a8f);
                    }
                }
            } else {
                Object[] objArr = {str};
                if (AbstractC127826bv.A00) {
                    AbstractC127826bv.A02("PlaybackWarmupManager", "execute warmup request vid=%s", objArr);
                }
                c7ri.A04.A0C(c7ri.A07, a8f);
            }
            AbstractC08750eT.A00(261132084);
        } catch (Throwable th) {
            AbstractC08750eT.A00(-2144007579);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00dd A[Catch: all -> 0x01c7, TryCatch #0 {all -> 0x01c7, blocks: (B:3:0x0008, B:5:0x0010, B:6:0x001a, B:7:0x001d, B:14:0x00dd, B:18:0x00e3, B:20:0x00ed, B:21:0x00f2, B:25:0x00fe, B:27:0x0102, B:29:0x013b, B:30:0x0112, B:32:0x0118, B:34:0x011c, B:36:0x0120, B:38:0x012c, B:40:0x0132, B:59:0x0187, B:64:0x0180, B:65:0x0186, B:66:0x0106, B:68:0x018d, B:70:0x0196, B:71:0x019a, B:74:0x019f, B:76:0x01a5, B:78:0x01a9, B:80:0x01b2, B:83:0x0023, B:85:0x002f, B:87:0x0037, B:88:0x0039, B:90:0x003d, B:91:0x0041, B:93:0x0046, B:102:0x0066, B:103:0x0069, B:105:0x006f, B:107:0x0075, B:109:0x007f, B:110:0x0082, B:112:0x0086, B:114:0x008c, B:115:0x008f, B:117:0x0095, B:119:0x00a3, B:120:0x00a6, B:122:0x00b0, B:124:0x00ba, B:125:0x00be, B:127:0x00c4, B:129:0x00c8, B:131:0x00d0, B:132:0x00d4, B:42:0x0141, B:43:0x0147, B:57:0x017a, B:62:0x017e), top: B:2:0x0008, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0148 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0196 A[Catch: all -> 0x01c7, TryCatch #0 {all -> 0x01c7, blocks: (B:3:0x0008, B:5:0x0010, B:6:0x001a, B:7:0x001d, B:14:0x00dd, B:18:0x00e3, B:20:0x00ed, B:21:0x00f2, B:25:0x00fe, B:27:0x0102, B:29:0x013b, B:30:0x0112, B:32:0x0118, B:34:0x011c, B:36:0x0120, B:38:0x012c, B:40:0x0132, B:59:0x0187, B:64:0x0180, B:65:0x0186, B:66:0x0106, B:68:0x018d, B:70:0x0196, B:71:0x019a, B:74:0x019f, B:76:0x01a5, B:78:0x01a9, B:80:0x01b2, B:83:0x0023, B:85:0x002f, B:87:0x0037, B:88:0x0039, B:90:0x003d, B:91:0x0041, B:93:0x0046, B:102:0x0066, B:103:0x0069, B:105:0x006f, B:107:0x0075, B:109:0x007f, B:110:0x0082, B:112:0x0086, B:114:0x008c, B:115:0x008f, B:117:0x0095, B:119:0x00a3, B:120:0x00a6, B:122:0x00b0, B:124:0x00ba, B:125:0x00be, B:127:0x00c4, B:129:0x00c8, B:131:0x00d0, B:132:0x00d4, B:42:0x0141, B:43:0x0147, B:57:0x017a, B:62:0x017e), top: B:2:0x0008, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(final A8F a8f) {
        Integer num;
        C87265e5w c87265e5w;
        String str;
        Object[] objArr;
        String str2;
        Integer num2;
        int i;
        Executor executor;
        android.net.Uri uri;
        C145057Oq c145057Oq;
        HeroPlayerSetting heroPlayerSetting;
        C145147Pe c145147Pe;
        AbstractC08750eT.A01("PlaybackWarmupManager.requestWarmup", -1890602176);
        try {
            A8D a8d = a8f.A00;
            C199149qi c199149qi = a8d.A0B;
            if (c199149qi != null) {
                String str3 = c199149qi.A0Q;
                Pair A05 = c199149qi.A05();
                HeroPlayerSetting heroPlayerSetting2 = this.A02;
                if (heroPlayerSetting2.preventWarmupInvalidSource && !AnonymousClass001.A1T(A05.first)) {
                    num = C0PC.A01;
                } else if (str3 == null) {
                    num = C0PC.A0C;
                } else if (heroPlayerSetting2.gen.enable_early_warmup_return && !str3.isEmpty() && this.A00.A04(str3, a8d.A0H)) {
                    num = C0PC.A0N;
                } else {
                    C7QZ c7qz = this.A01;
                    if (c7qz != null && heroPlayerSetting2.gen.skip_warmup_when_preloaded) {
                        c7qz.A00(a8d);
                    }
                    if (heroPlayerSetting2.gen.enable_warmup_dedup_in_pool) {
                        C7RK c7rk = this.A04;
                        if (C7RK.A00(c7rk, C7RK.A02(a8d, c7rk.A07)) != null) {
                            num = C0PC.A0u;
                        }
                    }
                    String A02 = C7RK.A02(a8d, heroPlayerSetting2);
                    num = (heroPlayerSetting2.gen.enable_warmup_dedup_in_flight && this.A04.A0F.contains(A02)) ? C0PC.A15 : (heroPlayerSetting2.gen.enable_warmup_dedup_in_scheduler && (c87265e5w = this.A03) != null && c87265e5w.A05.containsKey(A02)) ? C0PC.A1G : C0PC.A00;
                }
                if (num != C0PC.A00) {
                    switch (num.intValue()) {
                        case 0:
                            str = "ALLOWED";
                            break;
                        case 1:
                            str = "INVALID_VIDEO_SOURCE";
                            break;
                        case 2:
                            str = "NULL_VIDEO_ID";
                            break;
                        case 3:
                            str = "ALREADY_IN_PLAYER_POOL";
                            break;
                        case 4:
                            str = "ALREADY_PRELOADED";
                            break;
                        case 5:
                        default:
                            str = "ALREADY_IN_SCHEDULER";
                            break;
                        case 6:
                            str = "ALREADY_IN_WARMUP_POOL";
                            break;
                        case 7:
                            str = "WARMUP_IN_PROGRESS";
                            break;
                    }
                    objArr = new Object[]{str, str3, c199149qi.A0A};
                    str2 = "Skip warmup request: %s, videoId=%s, videoType=%s";
                }
                num2 = C0PC.A00;
                if (num == num2) {
                    i = 1241525276;
                } else {
                    C199149qi c199149qi2 = a8d.A0B;
                    if (c199149qi2 == null) {
                        i = -1156924262;
                    } else {
                        String str4 = c199149qi2.A0Q;
                        HeroPlayerSetting heroPlayerSetting3 = this.A02;
                        if (heroPlayerSetting3.gen.enable_warmup_time_tracker) {
                            AbstractC199309qy.A00(EnumC199299qx.A06, str4);
                        }
                        if (heroPlayerSetting3.gen.enable_boost_ongoing_prefetch_priority_warmup) {
                            if (str4 != null) {
                                if ((!heroPlayerSetting3.playbackOwnsVideoPrefetch && !heroPlayerSetting3.prefetchDownloadOwner) || AbstractC85413dXq.A00(heroPlayerSetting3.prefetchReleaseActionOnPlayerEdge, heroPlayerSetting3.prefetchDownloadOwner, heroPlayerSetting3.flushPlayStateAtChunkStart) == num2) {
                                    this.A07.A0X(str4);
                                }
                                if (c199149qi2.A08() && (uri = c199149qi2.A08) != null && heroPlayerSetting3.enableLivePrefetchManifestSelfRefresh) {
                                    c145057Oq = this.A07;
                                    String obj = uri.toString();
                                    heroPlayerSetting = c145057Oq.A0R;
                                    if (heroPlayerSetting.enableLivePrefetchManifestSelfRefresh && AbstractC003101y.A07(obj) != null) {
                                        AbstractC08750eT.A01("HeroManager.refreshLiveManifest", 784703216);
                                        try {
                                            c145147Pe = C145057Oq.A04(c145057Oq).A00;
                                            synchronized (c145147Pe) {
                                                if (heroPlayerSetting.enableLivePrefetchManifestSelfRefresh) {
                                                    Object obj2 = c145147Pe.A06.get();
                                                    obj2.getClass();
                                                    AbstractC85215dUb abstractC85215dUb = (AbstractC85215dUb) ((LruCache) obj2).get(str4);
                                                    if (abstractC85215dUb != null && heroPlayerSetting.enableLivePrefetchManifestSelfRefresh && (abstractC85215dUb instanceof C83757d2Z)) {
                                                        C83757d2Z c83757d2Z = (C83757d2Z) abstractC85215dUb;
                                                        if (c83757d2Z.A03.enableLivePrefetchManifestSelfRefresh) {
                                                            c83757d2Z.A0M();
                                                            C83757d2Z.A07(c83757d2Z, "pre-play", -1L);
                                                        }
                                                    }
                                                }
                                            }
                                            AbstractC08750eT.A00(-1450404226);
                                        } catch (Throwable th) {
                                            AbstractC08750eT.A00(761576697);
                                            throw th;
                                        }
                                    }
                                }
                            }
                            Integer num3 = a8f.A03;
                            if (heroPlayerSetting3.gen.enable_warmup_priority_mapping) {
                                num2 = AbstractC65308VqU.A00(heroPlayerSetting3, num3);
                            }
                            a8d.A0U = num2 == C0PC.A01;
                            if (heroPlayerSetting3.enableWarmupExecutorDispatch || (executor = this.A08) == null) {
                                this.A05.post(new Runnable() { // from class: X.A8G
                                    public static final String __redex_internal_original_name = "PlaybackWarmupManager$$ExternalSyntheticLambda2";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C7RI.A00(C7RI.this, a8f);
                                    }
                                });
                            } else {
                                executor.execute(new Runnable() { // from class: X.ezX
                                    public static final String __redex_internal_original_name = "PlaybackWarmupManager$$ExternalSyntheticLambda1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C7RI.A00(C7RI.this, a8f);
                                    }
                                });
                            }
                            i = -1629812438;
                        } else {
                            if (str4 != null) {
                                if (c199149qi2.A08()) {
                                    c145057Oq = this.A07;
                                    String obj3 = uri.toString();
                                    heroPlayerSetting = c145057Oq.A0R;
                                    if (heroPlayerSetting.enableLivePrefetchManifestSelfRefresh) {
                                        AbstractC08750eT.A01("HeroManager.refreshLiveManifest", 784703216);
                                        c145147Pe = C145057Oq.A04(c145057Oq).A00;
                                        synchronized (c145147Pe) {
                                        }
                                    }
                                }
                            }
                            Integer num32 = a8f.A03;
                            if (heroPlayerSetting3.gen.enable_warmup_priority_mapping) {
                            }
                            a8d.A0U = num2 == C0PC.A01;
                            if (heroPlayerSetting3.enableWarmupExecutorDispatch) {
                            }
                            this.A05.post(new Runnable() { // from class: X.A8G
                                public static final String __redex_internal_original_name = "PlaybackWarmupManager$$ExternalSyntheticLambda2";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C7RI.A00(C7RI.this, a8f);
                                }
                            });
                            i = -1629812438;
                        }
                    }
                }
                AbstractC08750eT.A00(i);
            }
            num = C0PC.A01;
            objArr = new Object[]{"INVALID_VIDEO_SOURCE"};
            str2 = "Skip warmup request: %s, videoId=null, videoType=null";
            AbstractC127826bv.A03("PlaybackWarmupManager", str2, objArr);
            num2 = C0PC.A00;
            if (num == num2) {
            }
            AbstractC08750eT.A00(i);
        } catch (Throwable th2) {
            AbstractC08750eT.A00(1931086131);
            throw th2;
        }
    }
}
