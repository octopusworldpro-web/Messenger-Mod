package X;

import android.util.LruCache;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.dsV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86601dsV {
    public long A00;
    public long A01;
    public boolean A02;
    public boolean A03;
    public final /* synthetic */ C9rE A04;

    public C86601dsV(C9rE c9rE) {
        this.A04 = c9rE;
    }

    public final void A00(C9rJ c9rJ, C145557Qz c145557Qz) {
        String str;
        int i;
        String str2;
        long j = this.A00;
        long j2 = this.A01;
        this.A00 = 0L;
        this.A01 = 0L;
        if (j <= 0 || c145557Qz == null) {
            return;
        }
        Long l = null;
        if (c145557Qz.A07) {
            C88374eSS A00 = C88374eSS.A00();
            C9rE c9rE = this.A04;
            C9r4 c9r4 = c9rE.A0R;
            String obj = c9rE.A0Q.toString();
            if (c9rJ != null) {
                str = c9rJ.A0U;
                long j3 = c9rJ.A0I;
                Long valueOf = Long.valueOf(j3);
                if (j3 > 0) {
                    l = valueOf;
                }
            } else {
                str = null;
            }
            AbstractC02420Ci.A05("CacheInstrumentationListener.onPlaybackSpanRead", 839538029);
            try {
                C160557z1 c160557z1 = A00.A01;
                if (c160557z1 == null || (str2 = c145557Qz.A06) == null) {
                    i = 379236940;
                } else {
                    String str3 = A00.A02;
                    if (str3 == null) {
                        str3 = "";
                    }
                    long j4 = c145557Qz.A04;
                    long j5 = c145557Qz.A03;
                    String str4 = c9r4.A09;
                    if (l == null || l.longValue() <= 0) {
                        l = null;
                    }
                    EnumC84137dBL enumC84137dBL = EnumC84137dBL.SPAN_PLAYBACK_READ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c160557z1.A04.add(new C89540emF(enumC84137dBL, l, Long.valueOf(j), Long.valueOf(j2), (String) null, str3, (String) null, str, str2, (String) null, (String) null, (String) null, (String) null, obj, (String) null, str4, j5, j4, false, false));
                    i = -1315287037;
                }
                AbstractC02420Ci.A00(i);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(686653309);
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(C145557Qz c145557Qz, C9rM c9rM, long j, boolean z) {
        boolean z2;
        String str;
        int i;
        C9r4 c9r4;
        AtomicBoolean atomicBoolean;
        Long l = null;
        C9rJ c9rJ = c9rM != null ? c9rM.A05 : null;
        C9rE c9rE = this.A04;
        boolean z3 = this.A02;
        if (!c9rE.A0Z && !z3 && !c9rE.A0T.get() && ((atomicBoolean = (c9r4 = c9rE.A0R).A0A) == null || !atomicBoolean.get())) {
            switch (c9r4.A01) {
                case UNKNOWN:
                case WARM_UP:
                case IN_PLAY:
                case PRELOAD:
                    z2 = true;
                    break;
                case PREFETCH:
                case PREVIEW:
                case OFFLINE:
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            if (z2) {
                if (this.A00 > 0) {
                    A00(c9rJ, c145557Qz);
                    return;
                }
                return;
            }
            if (!this.A03) {
                this.A03 = true;
                C88374eSS A00 = C88374eSS.A00();
                String str2 = c9rE.A0R.A09;
                String obj = c9rE.A0Q.toString();
                if (c9rJ != null) {
                    str = c9rJ.A0U;
                    long j2 = c9rJ.A0I;
                    Long valueOf = Long.valueOf(j2);
                    if (j2 > 0) {
                        l = valueOf;
                    }
                } else {
                    str = null;
                }
                AbstractC02420Ci.A05("CacheInstrumentationListener.onPlaybackFormatUsed", 2098775738);
                try {
                    if (A00.A01 == null || str2 == null || str2.length() == 0) {
                        i = 1566838012;
                    } else {
                        if (l == null || l.longValue() <= 0) {
                            l = null;
                        }
                        String A0q = C0PJ.A0q(str2, "|", obj == null ? "" : obj);
                        C02460Cn A002 = C02460Cn.A00(str, l);
                        LruCache lruCache = A00.A05;
                        synchronized (lruCache) {
                            if (C65054Vlt.areEqual(lruCache.get(A0q), A002)) {
                                i = -943675968;
                            } else {
                                lruCache.put(A0q, A002);
                                C160557z1 c160557z1 = A00.A01;
                                if (c160557z1 != null) {
                                    EnumC84137dBL enumC84137dBL = EnumC84137dBL.PLAYBACK_FORMAT_USED;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c160557z1.A04.add(new C89540emF(enumC84137dBL, l, (Long) null, (Long) null, (String) null, "", (String) null, str, "", (String) null, (String) null, (String) null, (String) null, obj, (String) null, str2, 0L, 0L, false, false));
                                }
                                i = 1534236663;
                            }
                        }
                    }
                    AbstractC02420Ci.A00(i);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(975318374);
                    throw th;
                }
            }
            if (!z || c145557Qz == null || !c145557Qz.A07 || c9rM == null) {
                return;
            }
            long j3 = this.A00;
            if (j3 == 0) {
                this.A01 = c9rM.A02 - c145557Qz.A04;
            }
            this.A00 = j3 + j;
            return;
        }
        z2 = false;
        if (z2) {
        }
    }
}
