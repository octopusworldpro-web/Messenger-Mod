package X;

import android.util.ArrayMap;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.google.common.collect.ImmutableMap;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.9qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199259qt extends C7YU {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final VpsEventCallback A04;
    public final C7QK A05;
    public final C89069ee7 A06;
    public final C88373eSR A07;
    public final AbstractC87305e6q A08;
    public final List A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final long A0D;
    public final InterfaceC91898fTD A0E;
    public final InterfaceC91898fTD A0F;
    public final InterfaceC22956BVy A0G;
    public final C7Z7 A0H;
    public final HeroPlayerSetting A0I;
    public final InterfaceC92334faJ A0J;
    public final C200789ue A0K;
    public final Object A0L;
    public final Object A0M;
    public final ArrayList A0N;
    public final AtomicReference A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public volatile C199169qk A0S;
    public volatile AbstractC87305e6q A0T;
    public volatile boolean A0U;
    public volatile boolean A0V;
    public volatile C199169qk A0W;
    public volatile String A0X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x007c, code lost:
    
        if (r25.isVideoPrefetchQplPipelineEnabled != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b3, code lost:
    
        if ((r0 == null ? X.C7NT.A00 : r0).isEnabled != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C199259qt(InterfaceC91898fTD interfaceC91898fTD, InterfaceC91898fTD interfaceC91898fTD2, EnumC199239qr enumC199239qr, VpsEventCallback vpsEventCallback, InterfaceC22956BVy interfaceC22956BVy, C7QK c7qk, C199169qk c199169qk, C7Z7 c7z7, C160717zc c160717zc, HeroPlayerSetting heroPlayerSetting, InterfaceC92334faJ interfaceC92334faJ, C81644cPk c81644cPk, C200789ue c200789ue, AbstractC87305e6q abstractC87305e6q, String str, String str2, List list, AtomicReference atomicReference, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(enumC199239qr, (heroPlayerSetting.gen.resolve_refused_prefetch_retries && c199169qk.A02() && c199169qk.A08 > 0) ? new C199169qk(c199169qk) : c199169qk, c160717zc, c81644cPk, str, str2, z);
        C87372e8S c87372e8S;
        AbstractC87305e6q abstractC87305e6q2 = abstractC87305e6q;
        C65054Vlt.A17(c7z7, 24);
        boolean z6 = true;
        this.A0I = heroPlayerSetting;
        this.A05 = c7qk;
        this.A0E = interfaceC91898fTD;
        this.A0F = interfaceC91898fTD2;
        this.A0G = interfaceC22956BVy;
        this.A04 = vpsEventCallback;
        this.A0J = interfaceC92334faJ;
        this.A0R = z2;
        this.A0P = z3;
        this.A0Q = z4;
        this.A0D = j;
        this.A0O = atomicReference;
        this.A08 = abstractC87305e6q2;
        this.A0K = c200789ue;
        this.A0B = z5;
        this.A09 = list;
        this.A0H = c7z7;
        boolean z7 = heroPlayerSetting.isIgVideoQplPipelineEnabled;
        this.A0C = z7;
        this.A06 = (heroPlayerSetting.cancelStopsRunningPrefetch || heroPlayerSetting.prefetchDownloadOwner) ? new C89069ee7() : null;
        this.A07 = (!heroPlayerSetting.prefetchDownloadOwner || (c87372e8S = (C87372e8S) c7qk.A0R.getValue()) == null) ? null : c87372e8S.A07(str);
        C199169qk c199169qk2 = super.A03;
        if (c199169qk2 != null && c199169qk2.A0f) {
            C7NT c7nt = heroPlayerSetting.abrSetting.followupPrefetchConfig;
        }
        z6 = false;
        this.A0A = z6;
        this.A0L = z6 ? AnonymousClass001.A0W() : null;
        this.A0W = z6 ? c199169qk2 : null;
        this.A0T = z6 ? abstractC87305e6q2 : null;
        this.A0S = z6 ? c199169qk2 : null;
        this.A0N = z6 ? AnonymousClass001.A11() : null;
        this.A0M = z6 ? AnonymousClass001.A0W() : null;
        this.A0X = z6 ? C5N8.A00(1516) : null;
    }

    public static final long A00(Long l) {
        if (l == null) {
            return -1L;
        }
        long longValue = l.longValue();
        if (longValue < 0 || longValue >= Long.MAX_VALUE) {
            return -1L;
        }
        return longValue + 1;
    }

    public static final B0U A01(C199169qk c199169qk, AbstractC87305e6q abstractC87305e6q, String str) {
        if (c199169qk == null) {
            return null;
        }
        if (abstractC87305e6q == null) {
            return new B0U(c199169qk, str);
        }
        C200779ud c200779ud = abstractC87305e6q.A04;
        d86 d86Var = abstractC87305e6q instanceof d86 ? (d86) abstractC87305e6q : null;
        String str2 = c200779ud.A0W;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = c200779ud.A0X;
        if (str3 == null) {
            str3 = "";
        }
        int i = c200779ud.A0D;
        int i2 = c200779ud.A0Q;
        float f = c200779ud.A01;
        int i3 = c200779ud.A04;
        int i4 = c200779ud.A0I;
        String str4 = C200769uc.A00(c200779ud).A05;
        if (str4 == null) {
            str4 = "";
        }
        long A00 = A00(d86Var != null ? Long.valueOf(d86Var.A06) : null);
        long A002 = A00(d86Var != null ? Long.valueOf(d86Var.A01) : null);
        long A003 = A00(d86Var != null ? Long.valueOf(d86Var.A02) : null);
        B0U b0u = new B0U(C9r0.A0R);
        b0u.mRequest = c199169qk;
        b0u.mActionId = str;
        b0u.mCodec = str2;
        b0u.mContainerMimeType = str3;
        b0u.mHeight = i;
        b0u.mWidth = i2;
        b0u.mFrameRate = f;
        b0u.mAverageBitrate = i3;
        b0u.mPeakBitrate = i4;
        b0u.mEncodingTag = str4;
        b0u.mManifestPrefetchBytes = A00;
        b0u.mManifestFirstSegmentBytes = A002;
        b0u.mManifestMinPrefetchBytes = A003;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b0u;
    }

    private final void A02() {
        C199169qk c199169qk;
        String str;
        String str2;
        if (!this.A0A || (c199169qk = super.A03) == null || (str = this.A0X) == null || !c199169qk.A0f || !this.A0I.isVideoPrefetchQplPipelineEnabled || (str2 = c199169qk.A0K.A0Q) == null) {
            return;
        }
        String str3 = c199169qk.A06 == EnumC199269qu.DASH_AUDIO.value ? "fuabr_audio" : "fuabr_video";
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put(str3, str);
        Object obj = this.A0M;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        synchronized (obj) {
            if (!this.A03) {
                this.A0H.ABc(arrayMap, str2, c199169qk.A05);
                this.A03 = true;
            }
        }
    }

    private final void A03() {
        VpsEventCallback c88308eRN;
        C81405cLj A01;
        long j;
        VpsEventCallback vpsEventCallback;
        C160747zf c160747zf;
        C199169qk c199169qk = null;
        Object obj = this.A0L;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        synchronized (obj) {
            if (!this.A01) {
                c199169qk = super.A03;
                if (c199169qk == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (c199169qk.A0f) {
                    String str = this.A0X;
                    C199169qk c199169qk2 = new C199169qk(c199169qk);
                    c199169qk2.A0K = new C199149qi(c199169qk.A0K);
                    C160747zf c160747zf2 = c199169qk.A0D;
                    if (c160747zf2 != null) {
                        C200779ud c200779ud = c160747zf2.A04;
                        long j2 = c160747zf2.A02;
                        long j3 = c160747zf2.A03;
                        int i = c160747zf2.A01;
                        List list = c160747zf2.A0E;
                        List list2 = c160747zf2.A0F;
                        String str2 = c160747zf2.A0A;
                        c160747zf = new C160747zf(c200779ud, list, i, j2, j3);
                        c160747zf.A0F = new CopyOnWriteArrayList(list2);
                        c160747zf.A0A = str2;
                        c160747zf.A0B = c160747zf2.A0B;
                        c160747zf.A0C = c160747zf2.A0C;
                        c160747zf.A0H.set(c160747zf2.A0H.get());
                        c160747zf.A09 = c160747zf2.A09;
                        c160747zf.A08 = c160747zf2.A08;
                        c160747zf.A0D = c160747zf2.A0D;
                        c160747zf.A00 = c160747zf2.A00;
                        c160747zf.A05 = c160747zf2.A05;
                        c160747zf.A06 = c160747zf2.A06;
                        c160747zf.A0J.set(c160747zf2.A0J.get());
                        Object obj2 = c160747zf2.A0I.get();
                        if (obj2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ImmutableMap immutableMap = (ImmutableMap) obj2;
                        C65054Vlt.A13(immutableMap);
                        c160747zf.A0I.set(ImmutableMap.copyOf((java.util.Map) immutableMap));
                        c160747zf.A07 = c160747zf2.A07;
                        c160747zf.A0G.set(c160747zf2.A0G.get());
                    } else {
                        c160747zf = null;
                    }
                    c199169qk2.A0D = c160747zf;
                    c199169qk2.A0W = str;
                    c199169qk = c199169qk2;
                }
                if (c199169qk.A0f) {
                    this.A0W = c199169qk;
                    this.A0S = c199169qk;
                }
            }
        }
        if (c199169qk == null) {
            if (!this.A0C || (vpsEventCallback = this.A04) == null) {
                return;
            }
            C199169qk c199169qk3 = super.A03;
            if (c199169qk3 == null) {
                throw AnonymousClass001.A0Q();
            }
            C83740d2H c83740d2H = new C83740d2H(C9r0.A0S);
            c83740d2H.mRequest = c199169qk3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            vpsEventCallback.AZE(c83740d2H);
            return;
        }
        A02();
        C7QK c7qk = this.A05;
        InterfaceC91898fTD interfaceC91898fTD = this.A0E;
        InterfaceC91898fTD interfaceC91898fTD2 = this.A0F;
        InterfaceC22956BVy interfaceC22956BVy = this.A0G;
        VpsEventCallback vpsEventCallback2 = this.A04;
        InterfaceC92334faJ interfaceC92334faJ = this.A0J;
        boolean z = this.A0R;
        boolean z2 = this.A0P;
        boolean z3 = this.A0Q;
        long j4 = this.A0D;
        AtomicReference atomicReference = this.A0O;
        AbstractC87305e6q abstractC87305e6q = this.A08;
        C200789ue c200789ue = this.A0K;
        if (vpsEventCallback2 == null) {
            c88308eRN = null;
        } else {
            try {
                c88308eRN = (this.A0A && c199169qk.A0f) ? new C88308eRN(vpsEventCallback2, c199169qk, this) : vpsEventCallback2;
            } catch (Exception e) {
                if (e instanceof C22331B1r) {
                    this.A0V = true;
                    Object[] A1b = C5N9.A1b();
                    if (AbstractC127826bv.A00) {
                        C15700sj.A0I("VodUriPrefetchTask", String.format("prefetch stopped for a reader that skipped its lock", A1b), e);
                    }
                    A06("CANCELED_FOR_STALLED_LOCK_READER");
                } else if ((e instanceof IOException) && EaG()) {
                    AbstractC127826bv.A02("VodUriPrefetchTask", "prefetch stopped by a cancel", new Object[0]);
                } else {
                    C5N9.A1V("prefetch sync failed with exception", e, "VodUriPrefetchTask", new Object[0]);
                    if (this.A0C && vpsEventCallback2 != null && super.A03 != null && !EaG() && (A01 = A01(this.A0S, this.A0T, "FAIL")) != null) {
                        A02();
                        vpsEventCallback2.AZE(A01);
                    }
                }
                if (super.A01 || this.A0B) {
                    throw e;
                }
                j = -1;
            }
        }
        j = c7qk.A07(interfaceC91898fTD, interfaceC91898fTD2, c88308eRN, interfaceC22956BVy, this.A06, this.A07, c199169qk, interfaceC92334faJ, c200789ue, abstractC87305e6q, this.A09, atomicReference, j4, z, z2, z3);
        C199419rj c199419rj = C199419rj.A01;
        C199149qi c199149qi = c199169qk.A0K;
        C65054Vlt.A0q(c199149qi);
        c199419rj.A01(c199149qi, j);
        if (this.A0C && vpsEventCallback2 != null) {
            C83740d2H c83740d2H2 = new C83740d2H(C9r0.A0S);
            c83740d2H2.mRequest = c199169qk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            vpsEventCallback2.AZE(c83740d2H2);
        }
        A05(this, AbstractC166118Or.A1Q((j > 0L ? 1 : (j == 0L ? 0 : -1))));
    }

    public static final void A04(C83743d2K c83743d2K, C199259qt c199259qt) {
        Object obj = c199259qt.A0L;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        synchronized (obj) {
            if (c199259qt.A00) {
                return;
            }
            c199259qt.A00 = true;
            c199259qt.A02();
            VpsEventCallback vpsEventCallback = c199259qt.A04;
            if (vpsEventCallback != null) {
                vpsEventCallback.AZE(c83743d2K);
            }
        }
    }

    public static final void A05(C199259qt c199259qt, boolean z) {
        C199169qk c199169qk;
        C87290e6X c87290e6X = c199259qt.A05.A0I;
        if (c87290e6X == null || (c199169qk = ((C7YU) c199259qt).A03) == null || !c199169qk.A02()) {
            return;
        }
        if (c199259qt.A0I.gen.resolve_refused_prefetch_retries && c199169qk.A08 == 0) {
            return;
        }
        C199149qi c199149qi = c199169qk.A0K;
        c87290e6X.A04(c199169qk.A08, (c199149qi != null ? c199149qi.A0A : null) == EnumC199129qg.PROGRESSIVE ? EnumC199269qu.PROGRESSIVE.value : c199169qk.A06, z, c199149qi != null ? c199149qi.A0Q : null);
    }

    private final void A06(String str) {
        VpsEventCallback vpsEventCallback;
        C199169qk c199169qk;
        C199149qi c199149qi;
        String str2;
        boolean z;
        C199169qk c199169qk2;
        C199149qi c199149qi2;
        boolean z2 = this.A0A;
        boolean z3 = this.A0C;
        if (z2) {
            if (!z3 || (vpsEventCallback = this.A04) == null || (c199169qk2 = super.A03) == null || (c199149qi2 = c199169qk2.A0K) == null || (str2 = c199149qi2.A0Q) == null) {
                return;
            }
            z = c199169qk2.A0f;
            if (z) {
                A04(new C83743d2K(str2, "true", c199169qk2.A05, str, true), this);
                return;
            }
        } else if (!z3 || (vpsEventCallback = this.A04) == null || (c199169qk = super.A03) == null || (c199149qi = c199169qk.A0K) == null || (str2 = c199149qi.A0Q) == null) {
            return;
        } else {
            z = c199169qk.A0f;
        }
        vpsEventCallback.AZE(new C83743d2K(str2, String.valueOf(z), str, true));
    }

    @Override // X.C7YU
    public C88373eSR A07() {
        return this.A07;
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public boolean AAe() {
        C88373eSR c88373eSR = this.A07;
        if (c88373eSR != null) {
            return c88373eSR.A08();
        }
        return true;
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public void AXL() {
        boolean z = this.A0A;
        C199169qk c199169qk = super.A03;
        if (z) {
            if (c199169qk == null || (c199169qk = this.A0W) == null) {
                return;
            }
        } else if (c199169qk == null) {
            return;
        }
        this.A05.A0E(c199169qk);
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public boolean AZn(InterfaceC91798fRV interfaceC91798fRV) {
        C65054Vlt.A17(interfaceC91798fRV, 0);
        C199169qk c199169qk = super.A03;
        if (c199169qk == null) {
            return false;
        }
        if (!(interfaceC91798fRV instanceof C199259qt)) {
            return false;
        }
        C199259qt c199259qt = (C199259qt) interfaceC91798fRV;
        C199169qk c199169qk2 = ((C7YU) c199259qt).A03;
        if (c199169qk2 == null || !GAO() || !c199259qt.GAO() || !(!c199259qt.A0U) || c199169qk.A08 != c199169qk2.A08) {
            return false;
        }
        C199149qi c199149qi = c199169qk.A0K;
        String str = c199149qi != null ? c199149qi.A0Q : null;
        C199149qi c199149qi2 = c199169qk2.A0K;
        return C65054Vlt.areEqual(str, c199149qi2 != null ? c199149qi2.A0Q : null) && c199169qk.A06 == c199169qk2.A06;
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public void Aa8() {
        if (this.A0A) {
            Object obj = this.A0L;
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            synchronized (obj) {
                if (this.A02) {
                    return;
                }
                this.A01 = true;
                C199169qk c199169qk = this.A0W;
                C88373eSR c88373eSR = this.A07;
                if (c88373eSR != null) {
                    c88373eSR.A05(C0PC.A00);
                }
                if (this.A0I.gen.resolve_refused_prefetch_retries) {
                    this.A0U = true;
                }
                C89069ee7 c89069ee7 = this.A06;
                if (c89069ee7 != null) {
                    c89069ee7.A00();
                }
                if (c199169qk != null) {
                    this.A05.A0F(c199169qk);
                }
            }
        } else {
            C88373eSR c88373eSR2 = this.A07;
            if (c88373eSR2 != null) {
                c88373eSR2.A05(C0PC.A00);
            }
            if (this.A0I.gen.resolve_refused_prefetch_retries) {
                this.A0U = true;
            }
            C89069ee7 c89069ee72 = this.A06;
            if (c89069ee72 != null) {
                c89069ee72.A00();
            }
            C7QK c7qk = this.A05;
            C199169qk c199169qk2 = super.A03;
            if (c199169qk2 == null) {
                throw AnonymousClass001.A0Q();
            }
            c7qk.A0F(c199169qk2);
        }
        A05(this, false);
        A06("CANCELED_ONGOING_PREFETCH");
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public void Ap5() {
        B0U A01;
        long j;
        if (this.A0A) {
            A03();
            return;
        }
        C7QK c7qk = this.A05;
        C199169qk c199169qk = super.A03;
        if (c199169qk == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC91898fTD interfaceC91898fTD = this.A0E;
        InterfaceC91898fTD interfaceC91898fTD2 = this.A0F;
        InterfaceC22956BVy interfaceC22956BVy = this.A0G;
        VpsEventCallback vpsEventCallback = this.A04;
        InterfaceC92334faJ interfaceC92334faJ = this.A0J;
        boolean z = this.A0R;
        boolean z2 = this.A0P;
        boolean z3 = this.A0Q;
        long j2 = this.A0D;
        AtomicReference atomicReference = this.A0O;
        AbstractC87305e6q abstractC87305e6q = this.A08;
        try {
            j = c7qk.A07(interfaceC91898fTD, interfaceC91898fTD2, vpsEventCallback, interfaceC22956BVy, this.A06, this.A07, c199169qk, interfaceC92334faJ, this.A0K, abstractC87305e6q, this.A09, atomicReference, j2, z, z2, z3);
            C199419rj c199419rj = C199419rj.A01;
            C199149qi c199149qi = c199169qk.A0K;
            C65054Vlt.A0q(c199149qi);
            c199419rj.A01(c199149qi, j);
        } catch (Exception e) {
            if (e instanceof C22331B1r) {
                this.A0V = true;
                Object[] objArr = new Object[0];
                if (AbstractC127826bv.A00) {
                    C15700sj.A0I("VodUriPrefetchTask", String.format("prefetch stopped for a reader that skipped its lock", objArr), e);
                }
                A06("CANCELED_FOR_STALLED_LOCK_READER");
            } else if ((e instanceof IOException) && EaG()) {
                AbstractC127826bv.A02("VodUriPrefetchTask", "prefetch stopped by a cancel", new Object[0]);
            } else {
                C15700sj.A0H("VodUriPrefetchTask", String.format("prefetch sync failed with exception", new Object[0]), e);
                if (this.A0C && vpsEventCallback != null && !EaG() && (A01 = A01(c199169qk, abstractC87305e6q, "FAIL")) != null) {
                    vpsEventCallback.AZE(A01);
                }
            }
            if (super.A01 || this.A0B) {
                throw e;
            }
            j = -1;
        }
        if (this.A0C && vpsEventCallback != null) {
            vpsEventCallback.AZE(new C83740d2H(c199169qk));
        }
        boolean z4 = j >= 0;
        if (c7qk.A0I != null) {
            A05(this, z4);
        }
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public boolean EYo() {
        return !this.A0U;
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public boolean EaG() {
        C89069ee7 c89069ee7 = this.A06;
        if (c89069ee7 != null && c89069ee7.A02) {
            return true;
        }
        C88373eSR c88373eSR = this.A07;
        return (c88373eSR == null || !c88373eSR.A09() || c88373eSR.A04 == C0PC.A0C) ? false : true;
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public boolean Emw() {
        C88373eSR c88373eSR = this.A07;
        return c88373eSR == null || c88373eSR.A03 == C0PC.A0C;
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public void F6P() {
        C88373eSR c88373eSR = this.A07;
        if (c88373eSR == null || c88373eSR.A03 == C0PC.A0N) {
            return;
        }
        c88373eSR.A05(C0PC.A0u);
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public void F7y() {
        C88373eSR c88373eSR = this.A07;
        if (c88373eSR != null) {
            c88373eSR.A05(C0PC.A0u);
        }
        if (GAO()) {
            A05(this, false);
        }
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public void FAJ() {
        VpsEventCallback vpsEventCallback;
        C199169qk c199169qk;
        B0U A01;
        C88373eSR c88373eSR = this.A07;
        if (c88373eSR != null) {
            c88373eSR.A03();
        }
        if (this.A0A) {
            Object obj = this.A0L;
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            synchronized (obj) {
                if (this.A01 || this.A02) {
                    return;
                }
                this.A02 = true;
                A02();
                A05(this, false);
                if (!this.A0C || (vpsEventCallback = this.A04) == null || super.A03 == null || EaG() || this.A0V) {
                    return;
                } else {
                    A01 = A01(this.A0S, this.A0T, "FAIL");
                }
            }
        } else {
            A05(this, false);
            if (!this.A0C || (vpsEventCallback = this.A04) == null || (c199169qk = super.A03) == null || EaG() || this.A0V) {
                return;
            } else {
                A01 = A01(c199169qk, this.A08, "FAIL");
            }
        }
        if (A01 != null) {
            vpsEventCallback.AZE(A01);
        }
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public void FYf(String str) {
        C88373eSR c88373eSR;
        if (str.equals(C5N8.A00(528))) {
            C88373eSR c88373eSR2 = this.A07;
            if (c88373eSR2 != null) {
                c88373eSR2.A04(C0PC.A0Y);
            }
        } else if (!str.equals(C5N8.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER)) && (c88373eSR = this.A07) != null) {
            c88373eSR.A05(C0PC.A01);
        }
        if (this.A0I.gen.resolve_refused_prefetch_retries) {
            this.A0U = true;
        }
        A05(this, false);
        A06(str);
        if (this.A0A && str.equals(C5N8.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER))) {
            Object obj = this.A0L;
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            synchronized (obj) {
                this.A00 = false;
            }
        }
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public boolean GAO() {
        C199169qk c199169qk;
        return this.A0I.gen.resolve_refused_prefetch_retries && (c199169qk = super.A03) != null && c199169qk.A02() && c199169qk.A08 > 0;
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public boolean GfK() {
        C88373eSR c88373eSR = this.A07;
        if (c88373eSR != null) {
            return c88373eSR.A0A();
        }
        return true;
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public void Gms() {
        if (!this.A0A) {
            super.Gms();
            return;
        }
        Object obj = this.A0L;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        synchronized (obj) {
            super.Gms();
            C199169qk c199169qk = this.A0W;
            if (c199169qk != null) {
                c199169qk.A0J = EnumC199119qf.valueOf("Urgent");
            }
        }
    }

    @Override // X.C7YU, X.InterfaceC91798fRV
    public void onComplete() {
        VpsEventCallback vpsEventCallback;
        C199169qk c199169qk;
        B0U A01;
        C88373eSR c88373eSR = this.A07;
        if (c88373eSR != null) {
            c88373eSR.A03();
        }
        if (this.A0A) {
            Object obj = this.A0L;
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            synchronized (obj) {
                if (this.A01 || this.A02) {
                    return;
                }
                this.A02 = true;
                A02();
                super.onComplete();
                if (!this.A0C || (vpsEventCallback = this.A04) == null || super.A03 == null) {
                    return;
                } else {
                    A01 = A01(this.A0S, this.A0T, CdnCacheKeyGenerator.INIT_SUCCESS);
                }
            }
        } else {
            super.onComplete();
            if (!this.A0C || (vpsEventCallback = this.A04) == null || (c199169qk = super.A03) == null) {
                return;
            } else {
                A01 = A01(c199169qk, this.A08, CdnCacheKeyGenerator.INIT_SUCCESS);
            }
        }
        if (A01 != null) {
            vpsEventCallback.AZE(A01);
        }
    }
}
