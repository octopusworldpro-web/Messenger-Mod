package X;

import android.os.Handler;
import android.text.TextUtils;
import android.util.LruCache;
import com.facebook.exoplayer.ipc.VpsManifestParseErrorEvent;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.eR8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88293eR8 implements InterfaceC91798fRV {
    public int A00;
    public int A01;
    public long A02;
    public Handler A03;
    public EnumC199239qr A04;
    public C8B3 A05;
    public VpsEventCallback A06;
    public C145147Pe A07;
    public C199169qk A08;
    public C86177dka A09;
    public HeroPlayerSetting A0A;
    public C200789ue A0B;
    public java.util.Map A0C;
    public boolean A0D;

    private final void A00(String str) {
        VpsEventCallback vpsEventCallback;
        C199169qk c199169qk;
        C199149qi c199149qi;
        String str2;
        if (!this.A0D || (vpsEventCallback = this.A06) == null || (c199169qk = this.A08) == null || (c199149qi = c199169qk.A0K) == null || (str2 = c199149qi.A0Q) == null) {
            return;
        }
        vpsEventCallback.AZE(new C83743d2K(str2, String.valueOf(c199169qk.A0f), c199169qk.A05, str, true));
    }

    private final boolean A01() {
        C199149qi c199149qi;
        String str;
        C199169qk c199169qk = this.A08;
        return (c199169qk == null || (c199149qi = c199169qk.A0K) == null || !c199149qi.A08() || (str = c199149qi.A0D) == null || str.length() == 0 || !this.A0A.gen.always_prefetch_passed_inline_manifest) ? false : true;
    }

    @Override // X.InterfaceC91798fRV
    public /* synthetic */ boolean AAe() {
        return true;
    }

    @Override // X.InterfaceC91798fRV
    public void AXL() {
    }

    @Override // X.InterfaceC91798fRV
    public /* synthetic */ boolean AZn(InterfaceC91798fRV interfaceC91798fRV) {
        return false;
    }

    @Override // X.InterfaceC91798fRV
    public void Aa8() {
        A00(AbstractC166098Op.A00(341));
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0112, code lost:
    
        if (r4.gen.always_prefetch_passed_inline_manifest == false) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x025d A[Catch: all -> 0x031b, TryCatch #5 {, blocks: (B:16:0x0077, B:20:0x0086, B:21:0x00bc, B:29:0x0084, B:24:0x009b, B:26:0x00ac, B:31:0x00de, B:35:0x0102, B:38:0x010c, B:42:0x0119, B:44:0x013d, B:46:0x0143, B:47:0x0156, B:49:0x016b, B:51:0x0171, B:53:0x0177, B:55:0x017d, B:59:0x0310, B:60:0x0317, B:61:0x0187, B:63:0x0196, B:65:0x019a, B:67:0x01a2, B:70:0x01ae, B:72:0x01b2, B:73:0x01b7, B:79:0x01bf, B:81:0x01d5, B:82:0x01de, B:91:0x01f2, B:93:0x020a, B:98:0x027a, B:102:0x0274, B:123:0x0247, B:125:0x025d, B:127:0x0262, B:148:0x02ab, B:142:0x028f, B:144:0x029a, B:151:0x02b3, B:153:0x02b9, B:154:0x02cb, B:155:0x02be, B:157:0x02c2, B:165:0x02d9, B:168:0x02fd, B:169:0x0305), top: B:15:0x0077, inners: #1, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0262 A[Catch: all -> 0x031b, TryCatch #5 {, blocks: (B:16:0x0077, B:20:0x0086, B:21:0x00bc, B:29:0x0084, B:24:0x009b, B:26:0x00ac, B:31:0x00de, B:35:0x0102, B:38:0x010c, B:42:0x0119, B:44:0x013d, B:46:0x0143, B:47:0x0156, B:49:0x016b, B:51:0x0171, B:53:0x0177, B:55:0x017d, B:59:0x0310, B:60:0x0317, B:61:0x0187, B:63:0x0196, B:65:0x019a, B:67:0x01a2, B:70:0x01ae, B:72:0x01b2, B:73:0x01b7, B:79:0x01bf, B:81:0x01d5, B:82:0x01de, B:91:0x01f2, B:93:0x020a, B:98:0x027a, B:102:0x0274, B:123:0x0247, B:125:0x025d, B:127:0x0262, B:148:0x02ab, B:142:0x028f, B:144:0x029a, B:151:0x02b3, B:153:0x02b9, B:154:0x02cb, B:155:0x02be, B:157:0x02c2, B:165:0x02d9, B:168:0x02fd, B:169:0x0305), top: B:15:0x0077, inners: #1, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02c2 A[Catch: all -> 0x031b, TryCatch #5 {, blocks: (B:16:0x0077, B:20:0x0086, B:21:0x00bc, B:29:0x0084, B:24:0x009b, B:26:0x00ac, B:31:0x00de, B:35:0x0102, B:38:0x010c, B:42:0x0119, B:44:0x013d, B:46:0x0143, B:47:0x0156, B:49:0x016b, B:51:0x0171, B:53:0x0177, B:55:0x017d, B:59:0x0310, B:60:0x0317, B:61:0x0187, B:63:0x0196, B:65:0x019a, B:67:0x01a2, B:70:0x01ae, B:72:0x01b2, B:73:0x01b7, B:79:0x01bf, B:81:0x01d5, B:82:0x01de, B:91:0x01f2, B:93:0x020a, B:98:0x027a, B:102:0x0274, B:123:0x0247, B:125:0x025d, B:127:0x0262, B:148:0x02ab, B:142:0x028f, B:144:0x029a, B:151:0x02b3, B:153:0x02b9, B:154:0x02cb, B:155:0x02be, B:157:0x02c2, B:165:0x02d9, B:168:0x02fd, B:169:0x0305), top: B:15:0x0077, inners: #1, #4 }] */
    @Override // X.InterfaceC91798fRV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ap5() {
        C83757d2Z c83757d2Z;
        String str;
        boolean A0C;
        boolean z;
        String A00;
        android.net.Uri uri;
        C200789ue c200789ue;
        VpsEventCallback vpsEventCallback;
        C199169qk c199169qk;
        if (this.A0D && (vpsEventCallback = this.A06) != null && (c199169qk = this.A08) != null) {
            C83740d2H c83740d2H = new C83740d2H(C9r0.A0S);
            c83740d2H.mRequest = c199169qk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            vpsEventCallback.AZE(c83740d2H);
        }
        C199169qk c199169qk2 = this.A08;
        if (c199169qk2 != null) {
            C145147Pe c145147Pe = this.A07;
            C199149qi c199149qi = c199169qk2.A0K;
            android.net.Uri uri2 = c199149qi.A08;
            Handler handler = this.A03;
            String str2 = c199149qi.A0Q;
            String str3 = c199149qi.A0F;
            String str4 = c199149qi.A0G;
            EnumC145207Pk enumC145207Pk = c199169qk2.A0H;
            C7Pm c7Pm = c199149qi.A09;
            boolean z2 = c199149qi.A0Y;
            boolean z3 = c199169qk2.A0t;
            C200789ue c200789ue2 = this.A0B;
            C9r4 c9r4 = new C9r4(enumC145207Pk, c7Pm, str2, str3, str4, c200789ue2 != null ? c200789ue2.A0K : null, z2, z3);
            java.util.Map map = this.A0C;
            HeroPlayerSetting heroPlayerSetting = this.A0A;
            VpsEventCallback vpsEventCallback2 = this.A06;
            String str5 = c199149qi.A0D;
            int i = this.A00;
            C8B3 c8b3 = this.A05;
            int i2 = this.A01;
            long j = this.A02;
            C86177dka c86177dka = this.A09;
            boolean z4 = c199169qk2.A0k;
            boolean z5 = c199169qk2.A0g;
            String str6 = c199169qk2.A0V;
            synchronized (c145147Pe) {
                c145147Pe.A06(heroPlayerSetting, map);
                boolean z6 = heroPlayerSetting.liveUseLowPriRequests;
                if (str6 != null) {
                    if (uri2 != null) {
                        uri = uri2;
                    } else {
                        try {
                            uri = android.net.Uri.EMPTY;
                        } catch (C84314dEm e) {
                            C5N9.A1V("First tray copy parse failed, uri=%s", e, "DashLiveChunkSourceCache", new Object[]{String.valueOf(uri2)});
                            if (vpsEventCallback2 != null) {
                                EnumC84172dBy enumC84172dBy = EnumC84172dBy.A05;
                                VpsManifestParseErrorEvent vpsManifestParseErrorEvent = new VpsManifestParseErrorEvent();
                                vpsManifestParseErrorEvent.A01 = str6;
                                vpsManifestParseErrorEvent.A00 = e;
                                vpsEventCallback2.AZD(enumC84172dBy, vpsManifestParseErrorEvent);
                            }
                            c200789ue = null;
                        }
                    }
                    c200789ue = ACR.A02(uri, new C83958d84(null, heroPlayerSetting, null, true, false), str6);
                    C145147Pe.A01(uri2, handler, c8b3, vpsEventCallback2, c145147Pe, c9r4, null, heroPlayerSetting, c200789ue, str6, map, i, z6 ? 1 : 0, i2, j, z5);
                }
                if (z4) {
                    C145147Pe.A01(uri2, handler, c8b3, vpsEventCallback2, c145147Pe, c9r4, c86177dka, heroPlayerSetting, c200789ue2, str5, map, i, z6 ? 1 : 0, i2, j, z5);
                } else {
                    boolean z7 = true;
                    boolean z8 = (TextUtils.isEmpty(str5) || c200789ue2 == null) ? false : true;
                    if (z8) {
                        c83757d2Z = C145147Pe.A00(uri2, handler, c8b3, vpsEventCallback2, c145147Pe, c9r4, c86177dka, heroPlayerSetting, c200789ue2, str5, map, i, z6 ? 1 : 0, i2, j);
                        if (c83757d2Z != null && c83757d2Z.A0E() != null) {
                            AbstractC127826bv.A02("DashLiveChunkSourceCache", "Prefetching passed live manifest without shared fetcher cache: %s", c9r4.A09);
                            C145147Pe.A03(c9r4, c83757d2Z, heroPlayerSetting, map, false);
                        }
                    } else {
                        c83757d2Z = null;
                    }
                    AtomicReference atomicReference = c145147Pe.A06;
                    LruCache lruCache = (LruCache) atomicReference.get();
                    lruCache.getClass();
                    String str7 = c9r4.A09;
                    AbstractC85215dUb abstractC85215dUb = (AbstractC85215dUb) lruCache.get(str7);
                    if (abstractC85215dUb == null) {
                        if (c83757d2Z == null) {
                            C200789ue c200789ue3 = null;
                            if (z8) {
                                c200789ue3 = c200789ue2;
                            }
                            c83757d2Z = C145147Pe.A00(uri2, handler, c8b3, vpsEventCallback2, c145147Pe, c9r4, c86177dka, heroPlayerSetting, c200789ue3, str5, map, i, z6 ? 1 : 0, i2, j);
                            if (c83757d2Z == null) {
                                if (c86177dka != null) {
                                    C86177dka.A00(null, c86177dka, "FAIL", "MANIFEST_PARSE_ERROR");
                                }
                            }
                        }
                        ((LruCache) atomicReference.get()).put(str7, c83757d2Z);
                        abstractC85215dUb = c83757d2Z;
                        C145147Pe.A03(c9r4, abstractC85215dUb, heroPlayerSetting, map, true);
                    } else if (abstractC85215dUb.A0P == C0PC.A00 || abstractC85215dUb.A0P == C0PC.A01 || abstractC85215dUb.A0P == C0PC.A0Y) {
                        AbstractC127826bv.A02("DashLiveChunkSourceCache", "Video has been prefetched or currently prefetching %s", str7);
                        if (heroPlayerSetting.enableLivePrefetchManifestSelfRefresh && (abstractC85215dUb instanceof C83757d2Z)) {
                            ((C83757d2Z) abstractC85215dUb).A0M();
                        }
                        if (c83757d2Z == null) {
                            str = "ALREADY_PREFETCHING";
                            if (heroPlayerSetting.gen.enable_live_prefetch_adopt_fresher_manifest && str5 != null && (abstractC85215dUb instanceof C83757d2Z)) {
                                C83757d2Z c83757d2Z2 = (C83757d2Z) abstractC85215dUb;
                                synchronized (((AbstractC85215dUb) c83757d2Z2).A0I) {
                                    try {
                                        A0C = C83757d2Z.A0C(c83757d2Z2);
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                if (A0C) {
                                    try {
                                        C200789ue A02 = ACR.A02(uri2, new C83958d84(null, heroPlayerSetting, null, true, false), str5);
                                        if (A02 != null) {
                                            c8b3.Eaj();
                                            boolean z9 = c83757d2Z2.A03.enableLivePrefetchManifestSelfRefresh;
                                            synchronized (((AbstractC85215dUb) c83757d2Z2).A0I) {
                                                if (z9) {
                                                    try {
                                                        z = false;
                                                        if (C83757d2Z.A0C(c83757d2Z2) && ACR.A05(c83757d2Z2.A0G, A02)) {
                                                            c83757d2Z2.A0G = A02;
                                                            if (c83757d2Z2.A0M) {
                                                                if (C83757d2Z.A0A(c83757d2Z2)) {
                                                                    C83757d2Z.A03(c83757d2Z2);
                                                                } else {
                                                                    c83757d2Z2.A04 = A02;
                                                                    c83757d2Z2.A00 = 0;
                                                                    if (!c83757d2Z2.A07) {
                                                                        c83757d2Z2.A07 = true;
                                                                        z7 = false;
                                                                        z = true;
                                                                    }
                                                                }
                                                                AbstractC127826bv.A02("Exo2DashLiveManifestFetcher", "Adopted fresher live manifest, uri=%s", ((AbstractC85215dUb) c83757d2Z2).A08);
                                                                C83757d2Z.A05(c83757d2Z2, A02, ((AbstractC85215dUb) c83757d2Z2).A0E.A09);
                                                                if (z7) {
                                                                    C83757d2Z.A04(c83757d2Z2, A02);
                                                                }
                                                                if (z) {
                                                                    ((AbstractC85215dUb) c83757d2Z2).A09.post(c83757d2Z2.A0E);
                                                                }
                                                                z = true;
                                                                A00 = AbstractC92359fao.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
                                                            }
                                                            z7 = false;
                                                            AbstractC127826bv.A02("Exo2DashLiveManifestFetcher", "Adopted fresher live manifest, uri=%s", ((AbstractC85215dUb) c83757d2Z2).A08);
                                                            C83757d2Z.A05(c83757d2Z2, A02, ((AbstractC85215dUb) c83757d2Z2).A0E.A09);
                                                            if (z7) {
                                                            }
                                                            if (z) {
                                                            }
                                                            z = true;
                                                            A00 = AbstractC92359fao.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
                                                        }
                                                    } finally {
                                                    }
                                                } else {
                                                    try {
                                                        if (C83757d2Z.A0C(c83757d2Z2) && ACR.A05(c83757d2Z2.A0G, A02)) {
                                                            c83757d2Z2.A0G = A02;
                                                            AbstractC127826bv.A02("Exo2DashLiveManifestFetcher", "Adopted fresher live manifest, uri=%s", ((AbstractC85215dUb) c83757d2Z2).A08);
                                                            C83757d2Z.A05(c83757d2Z2, A02, ((AbstractC85215dUb) c83757d2Z2).A0E.A09);
                                                            if (c83757d2Z2.A0M) {
                                                                c83757d2Z2.A0Q = C83757d2Z.A01(c83757d2Z2, A02);
                                                            }
                                                            z = true;
                                                        } else {
                                                            z = false;
                                                        }
                                                    } finally {
                                                    }
                                                }
                                                if (!z) {
                                                    A00 = "rejected";
                                                }
                                                A00 = AbstractC92359fao.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
                                            }
                                            AbstractC127826bv.A02("DashLiveChunkSourceCache", "Repeat live prefetch for %s: fresher manifest %s", str7, A00);
                                            str = z ? "MANIFEST_ADOPTED" : "MANIFEST_NOT_FRESHER";
                                        }
                                    } catch (C84314dEm e2) {
                                        C5N9.A1V("Adoption manifest parse failed, uri=%s", e2, "DashLiveChunkSourceCache", new Object[]{uri2});
                                        if (vpsEventCallback2 != null) {
                                            EnumC84172dBy enumC84172dBy2 = EnumC84172dBy.A05;
                                            VpsManifestParseErrorEvent vpsManifestParseErrorEvent2 = new VpsManifestParseErrorEvent();
                                            vpsManifestParseErrorEvent2.A01 = str5;
                                            vpsManifestParseErrorEvent2.A00 = e2;
                                            vpsEventCallback2.AZD(enumC84172dBy2, vpsManifestParseErrorEvent2);
                                        }
                                    }
                                    str = "MANIFEST_PARSE_ERROR";
                                }
                            }
                            if (c86177dka != null) {
                                if ("MANIFEST_PARSE_ERROR".equals(str)) {
                                    C86177dka.A00(null, c86177dka, "FAIL", str);
                                }
                                C86177dka.A00(null, c86177dka, "CANCEL", str);
                            }
                            if (heroPlayerSetting.enableLivePrefetchManifestSelfRefresh) {
                                C145147Pe.A04(abstractC85215dUb, heroPlayerSetting, "repeat-prefetch");
                            }
                        } else {
                            if (c86177dka != null) {
                                str = "ALREADY_PREFETCHING";
                                C86177dka.A00(null, c86177dka, "CANCEL", str);
                            }
                            if (heroPlayerSetting.enableLivePrefetchManifestSelfRefresh) {
                            }
                        }
                    } else {
                        if (!abstractC85215dUb.A0K(c86177dka) && c86177dka != null) {
                            C86177dka.A00(null, c86177dka, "CANCEL", "ALREADY_PREFETCHING");
                        }
                        C145147Pe.A03(c9r4, abstractC85215dUb, heroPlayerSetting, map, true);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC91798fRV
    public EnumC199239qr D20() {
        return this.A04;
    }

    @Override // X.InterfaceC91798fRV
    public /* synthetic */ boolean EYo() {
        return true;
    }

    @Override // X.InterfaceC91798fRV
    public /* synthetic */ boolean EaG() {
        return false;
    }

    @Override // X.InterfaceC91798fRV
    public /* synthetic */ boolean Emw() {
        return true;
    }

    @Override // X.InterfaceC91798fRV
    public /* synthetic */ void F6P() {
    }

    @Override // X.InterfaceC91798fRV
    public void F7y() {
        C86177dka c86177dka = this.A09;
        if (c86177dka != null) {
            C86177dka.A00(null, c86177dka, "CANCEL", "QUEUE_DROPPED");
        }
    }

    @Override // X.InterfaceC91798fRV
    public void FAJ() {
        VpsEventCallback vpsEventCallback;
        C199169qk c199169qk;
        C86177dka c86177dka = this.A09;
        if (c86177dka != null) {
            C86177dka.A00(null, c86177dka, "FAIL", "TASK_FAILED");
        }
        if (!this.A0D || (vpsEventCallback = this.A06) == null || (c199169qk = this.A08) == null) {
            return;
        }
        vpsEventCallback.AZE(new B0U(c199169qk, "FAIL"));
    }

    @Override // X.InterfaceC91798fRV
    public void FYf(String str) {
        A00(str);
        C86177dka c86177dka = this.A09;
        if (c86177dka != null) {
            C86177dka.A00(null, c86177dka, "CANCEL", "QUEUE_DROPPED");
        }
    }

    @Override // X.InterfaceC91798fRV
    public /* synthetic */ boolean GAO() {
        return false;
    }

    @Override // X.InterfaceC91798fRV
    public void GKE() {
    }

    @Override // X.InterfaceC91798fRV
    public void GSU(EnumC199239qr enumC199239qr) {
        this.A04 = enumC199239qr;
    }

    @Override // X.InterfaceC91798fRV
    public /* synthetic */ boolean GfK() {
        return true;
    }

    @Override // X.InterfaceC91798fRV
    public void Gms() {
        C199169qk c199169qk = this.A08;
        if (c199169qk != null) {
            c199169qk.A0J = EnumC199119qf.valueOf("Urgent");
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C88293eR8) || A01()) {
                return false;
            }
            C88293eR8 c88293eR8 = (C88293eR8) obj;
            if (c88293eR8.A01() || !AbstractC166118Or.A1V(c88293eR8, toString())) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC91798fRV
    public int hashCode() {
        return A01() ? System.identityHashCode(this) : toString().hashCode();
    }

    @Override // X.InterfaceC91798fRV
    public void onComplete() {
        VpsEventCallback vpsEventCallback;
        C199169qk c199169qk;
        if (!this.A0D || (vpsEventCallback = this.A06) == null || (c199169qk = this.A08) == null) {
            return;
        }
        vpsEventCallback.AZE(new B0U(c199169qk, CdnCacheKeyGenerator.INIT_SUCCESS));
    }

    @Override // X.InterfaceC91798fRV
    public String toString() {
        C199149qi c199149qi;
        android.net.Uri uri;
        C199169qk c199169qk = this.A08;
        return (c199169qk == null || (c199149qi = c199169qk.A0K) == null || (uri = c199149qi.A08) == null) ? "" : String.valueOf(uri);
    }
}
