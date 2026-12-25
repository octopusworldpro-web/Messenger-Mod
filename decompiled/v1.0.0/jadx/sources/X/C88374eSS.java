package X;

import android.util.LruCache;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.eSS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88374eSS implements C8Ga {
    public static C88374eSS A06;
    public C86577ds5 A00;
    public C160557z1 A01;
    public String A02;
    public Function1 A03;
    public boolean A04;
    public final LruCache A05 = new LruCache(16);

    public static final C88374eSS A00() {
        C88374eSS c88374eSS = A06;
        if (c88374eSS != null) {
            return c88374eSS;
        }
        C88374eSS c88374eSS2 = new C88374eSS();
        A06 = c88374eSS2;
        return c88374eSS2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: all -> 0x0092, TryCatch #0 {all -> 0x0092, blocks: (B:3:0x0008, B:9:0x0012, B:13:0x0019, B:15:0x001d, B:17:0x0021, B:18:0x0023, B:22:0x004a, B:25:0x0056, B:27:0x0028, B:30:0x002e, B:31:0x0043, B:34:0x0035, B:35:0x0038, B:37:0x003c, B:39:0x0040), top: B:2:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(C86622dsq c86622dsq) {
        EnumC84137dBL enumC84137dBL;
        int i;
        AbstractC02420Ci.A05("CacheInstrumentationListener.onRequestComplete", -794373886);
        try {
            C160557z1 c160557z1 = this.A01;
            if (c160557z1 == null) {
                i = 1664250193;
            } else if (c86622dsq.A08) {
                i = 309019093;
            } else if (c86622dsq.A09) {
                int i2 = c86622dsq.A01;
                if (i2 == 0) {
                    enumC84137dBL = EnumC84137dBL.CACHE_HIT;
                } else {
                    int i3 = c86622dsq.A00;
                    if (i3 == 0) {
                        if (i2 > 0) {
                            enumC84137dBL = EnumC84137dBL.CACHE_PARTIAL_MISS;
                        }
                        enumC84137dBL = EnumC84137dBL.CACHE_UNKNOWN;
                    } else {
                        if (i3 > 0 && i2 > 0) {
                            enumC84137dBL = EnumC84137dBL.CACHE_PARTIAL_HIT;
                        }
                        enumC84137dBL = EnumC84137dBL.CACHE_UNKNOWN;
                    }
                }
                if (this.A04) {
                    i = -1095241818;
                } else {
                    C9r4 c9r4 = c86622dsq.A0A;
                    String str = c9r4.A09;
                    String str2 = c86622dsq.A07;
                    String str3 = c9r4.A05;
                    if (str3 == null) {
                        str3 = "";
                    }
                    c160557z1.A04.add(new C89540emF(enumC84137dBL, (Boolean) false, "", str3, (String) null, c9r4.A01.name(), (String) null, str2, (String) null, (String) null, (String) null, (String) null, c9r4.A04.name(), str, 0L, 0L, 0L, 0L, false, false));
                    i = -779629743;
                }
            } else {
                if (c86622dsq.A00 == 0 && c86622dsq.A01 > 0) {
                    enumC84137dBL = EnumC84137dBL.CACHE_MISS;
                    if (this.A04) {
                    }
                }
                enumC84137dBL = EnumC84137dBL.CACHE_UNKNOWN;
                if (this.A04) {
                }
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1427536820);
            throw th;
        }
    }

    @Override // X.C8Ga
    public void ExR() {
    }

    @Override // X.C8Ga
    public void F99(String str, String str2, int i, int i2) {
    }

    @Override // X.C8EX
    public void FfQ(C8GF c8gf, C145557Qz c145557Qz) {
        int i;
        String str;
        String str2;
        String str3;
        String str4;
        Long l;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        boolean z;
        C89540emF c89540emF;
        C65054Vlt.A13(c8gf);
        C65054Vlt.A14(c145557Qz);
        AbstractC02420Ci.A05("CacheInstrumentationListener.onSpanAdded", 226322851);
        try {
            if (this.A01 == null || (str = c145557Qz.A06) == null) {
                i = -1093527337;
            } else {
                String str10 = "UNKNOWN";
                C86577ds5 c86577ds5 = this.A00;
                String str11 = null;
                C84804dNS A00 = c86577ds5 != null ? c86577ds5.A00(c145557Qz) : null;
                str2 = "unknown";
                if (A00 != null) {
                    C9r4 c9r4 = A00.A00;
                    str6 = c9r4.A05;
                    if (str6 == null) {
                        str6 = "";
                    }
                    str7 = c9r4.A06;
                    if (str7 == null) {
                        str7 = "unknown";
                    }
                    str10 = c9r4.A01.name();
                    str5 = A00.A04;
                    if (str5 == null) {
                        str5 = "";
                    }
                    String str12 = A00.A03;
                    if (str12 == null) {
                        str12 = "";
                    }
                    str11 = c9r4.A04.name();
                    str3 = c9r4.A09;
                    str8 = c9r4.A08;
                    if (str8 == null) {
                        str8 = "unknown";
                    }
                    String str13 = c9r4.A07;
                    str2 = str13 != null ? str13 : "unknown";
                    z = c9r4.A0C;
                    str4 = A00.A02;
                    l = A00.A01;
                    str9 = str2;
                    str2 = str12;
                } else {
                    str3 = null;
                    str4 = null;
                    l = null;
                    str5 = "";
                    str6 = "unknown";
                    str7 = str6;
                    str8 = str6;
                    str9 = str6;
                    z = false;
                }
                C160557z1 c160557z1 = this.A01;
                if (c160557z1 != null) {
                    String str14 = this.A02;
                    String str15 = str14 != null ? str14 : "";
                    long j = c145557Qz.A04;
                    long j2 = c145557Qz.A03;
                    Function1 function1 = this.A03;
                    boolean A1W = function1 != null ? AbstractC213719y.A1W(c145557Qz, function1) : false;
                    if (str4 == null && l == null) {
                        c89540emF = new C89540emF(EnumC84137dBL.SPAN_ADDED, (Boolean) null, str15, str6, str7, str10, str2, str, str5, (String) null, str8, str9, str11, str3, j, j2, 0L, 0L, z, A1W);
                    } else {
                        EnumC84137dBL enumC84137dBL = EnumC84137dBL.SPAN_ADDED;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c89540emF = new C89540emF(enumC84137dBL, l, (Long) null, (Long) null, str5, str15, str11, str4, str, str9, str8, str10, str6, str2, str7, str3, j2, j, A1W, z);
                    }
                    c160557z1.A04.add(c89540emF);
                }
                i = 1289680129;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1436897044);
            throw th;
        }
    }

    @Override // X.C8EX
    public void FfR(C8GF c8gf, C145557Qz c145557Qz) {
        AbstractC02420Ci.A05("CacheInstrumentationListener.onSpanRemoved", 99997629);
        AbstractC02420Ci.A00(133479189);
    }

    @Override // X.C8EX
    public void FfS(C8GF c8gf, C145557Qz c145557Qz, C145557Qz c145557Qz2, Integer num) {
        int i;
        C65054Vlt.A0v(c145557Qz2);
        C65054Vlt.A0w(num);
        AbstractC02420Ci.A05("CacheInstrumentationListener.onSpanTouched", 1453689148);
        try {
            C160557z1 c160557z1 = this.A01;
            if (c160557z1 == null || c145557Qz == null || num == C0PC.A0N || num == C0PC.A0j) {
                i = -712564598;
            } else {
                String str = this.A02;
                if (str == null) {
                    str = "";
                }
                c160557z1.A04.add(new C89540emF(EnumC84137dBL.SPAN_TOUCHED, (Boolean) null, str, (String) null, (String) null, (String) null, (String) null, c145557Qz.A06, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, c145557Qz.A04, c145557Qz.A03, c145557Qz2.A04, c145557Qz2.A03, false, false));
                i = 1406445210;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1122618905);
            throw th;
        }
    }

    @Override // X.C8Ga
    public void Ffx(C8GF c8gf, String str, long j, long j2) {
    }

    @Override // X.C8Ga
    public boolean G9H() {
        return false;
    }

    @Override // X.C8Ga
    public /* synthetic */ void GHN(String str) {
    }
}
