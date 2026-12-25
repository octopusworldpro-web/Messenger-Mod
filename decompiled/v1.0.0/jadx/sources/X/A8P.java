package X;

import android.os.SystemClock;
import android.util.Pair;

/* loaded from: classes5.dex */
public final class A8P {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public long A0F;
    public long A0G;
    public long A0H;
    public long A0I;
    public long A0J;
    public long A0K;
    public long A0L;
    public long A0M;
    public long A0N;
    public long A0O;
    public long A0P;
    public long A0Q;
    public long A0R;
    public long A0S;
    public long A0T;
    public long A0U;
    public long A0V;
    public long A0W;
    public long A0X;
    public long A0Y;
    public long A0Z;
    public long A0a;
    public long A0b;
    public long A0c;
    public long A0d;
    public Pair A0e;
    public C87181e46 A0f;
    public C20653ACt A0g;
    public C86493dqa A0h;
    public ADW A0i;
    public C22396B6c A0j;
    public Boolean A0k;
    public Boolean A0l;
    public Boolean A0m;
    public Boolean A0n;
    public Boolean A0o;
    public Boolean A0p;
    public Float A0q;
    public Float A0r;
    public Float A0s;
    public Integer A0t;
    public Integer A0u;
    public Integer A0v;
    public Integer A0w;
    public Integer A0x;
    public Integer A0y;
    public Long A0z;
    public Long A10;
    public String A11;
    public String A12;
    public String A13;
    public String A14;
    public String A15;
    public String A16;
    public String A17;
    public String A18;
    public String A19;
    public String A1A;
    public String A1B;
    public String A1C;
    public String A1D;
    public String A1E;
    public String A1F;
    public boolean A1G;
    public boolean A1H;
    public boolean A1I;
    public boolean A1J;
    public boolean A1K;
    public boolean A1L;
    public boolean A1M;
    public boolean A1N;
    public boolean A1O;
    public boolean A1P;
    public final int A1Q;
    public final long A1R;
    public final String A1S;
    public final String A1T;
    public final boolean A1U;

    public A8P(Boolean bool, Boolean bool2, Boolean bool3, Integer num, Integer num2, Integer num3, String str, String str2, String str3, String str4, float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.A10 = null;
        this.A0c = -9223372036854775807L;
        this.A0b = -9223372036854775807L;
        this.A1G = false;
        this.A07 = -1;
        this.A0e = null;
        this.A1C = "";
        this.A1F = "";
        this.A0Y = j;
        this.A1L = z;
        this.A1O = z2;
        this.A1I = z3;
        this.A1R = j2;
        this.A0G = j3;
        this.A0F = j4;
        this.A0T = j5;
        this.A0J = j6;
        this.A0I = j7;
        this.A0Z = j8;
        this.A1E = str;
        this.A0V = j9;
        this.A0W = j10;
        this.A0B = i;
        this.A0A = i2;
        this.A0M = j11;
        this.A0O = j12;
        this.A0a = j13;
        this.A0H = j14;
        this.A06 = i3;
        this.A08 = i4;
        this.A0E = i5;
        this.A0C = i6;
        this.A04 = i7;
        this.A05 = i8;
        this.A00 = f;
        this.A0d = System.currentTimeMillis();
        this.A0D = i9;
        this.A1H = z4;
        this.A1S = str2;
        this.A1Q = i10;
        this.A1K = z5;
        this.A1P = z6;
        this.A1T = str3;
        this.A0X = SystemClock.uptimeMillis();
        this.A0y = num;
        this.A0x = num3;
        this.A0w = num2;
        this.A0o = bool;
        this.A0n = bool2;
        this.A03 = i11;
        this.A0S = j15;
        this.A0L = j16;
        this.A0K = j17;
        this.A0p = bool3;
        this.A14 = str4;
        this.A1U = z7;
        this.A1N = z8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0034, code lost:
    
        if (r1 == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long A00() {
        long j;
        String str = this.A1E;
        boolean equals = "DASH_LIVE".equals(str);
        if (equals || "MOQ_LIVE".equals(str)) {
            j = this.A0T;
        } else {
            j = this.A0F;
        }
        if (!"MOQ_LIVE".equals(str)) {
            if (j < 0) {
                C15700sj.A0L("ServicePlayerState", "negative position=%d", Long.valueOf(j));
                return 0L;
            }
            long j2 = this.A1R;
            if (j2 > 0 && j > j2) {
                C15700sj.A0L("ServicePlayerState", "position=%d bigger than duration=%d", Long.valueOf(j), Long.valueOf(j2));
                return j2;
            }
        }
        return j;
    }

    public boolean A01() {
        return this.A0V > 0 || this.A1I;
    }

    public A8P() {
        this.A10 = null;
        this.A0c = -9223372036854775807L;
        this.A0b = -9223372036854775807L;
        this.A1G = false;
        this.A07 = -1;
        this.A0e = null;
        this.A1C = "";
        this.A1F = "";
        this.A0Y = 0L;
        this.A1L = false;
        this.A1O = false;
        this.A1I = false;
        this.A1R = 0L;
        this.A0G = 0L;
        this.A0F = 0L;
        this.A0T = 0L;
        this.A0J = 0L;
        this.A0I = 0L;
        this.A0Z = 0L;
        this.A1E = "";
        this.A0V = -1L;
        this.A0W = -1L;
        this.A0B = 0;
        this.A0A = 0;
        this.A0M = -1L;
        this.A0O = 0L;
        this.A0a = -1L;
        this.A0H = -1L;
        this.A06 = 0;
        this.A08 = 0;
        this.A0E = 0;
        this.A0C = 0;
        this.A0P = 0L;
        this.A09 = 0;
        this.A04 = 0;
        this.A05 = 0;
        this.A03 = 0;
        this.A00 = 1.0f;
        this.A0d = System.currentTimeMillis();
        this.A0D = 0;
        this.A1H = false;
        this.A1S = null;
        this.A1T = null;
        this.A1Q = -1;
        this.A1K = false;
        this.A1P = false;
        this.A1A = "";
        this.A15 = null;
        this.A0m = null;
        this.A18 = null;
        this.A17 = null;
        this.A16 = null;
        this.A1M = false;
        this.A19 = "";
        this.A0c = -9223372036854775807L;
        this.A0b = -9223372036854775807L;
        this.A0g = null;
        this.A0X = SystemClock.uptimeMillis();
        this.A1B = "";
        this.A0y = null;
        this.A0w = null;
        this.A0x = null;
        this.A0o = null;
        this.A0n = null;
        this.A03 = 0;
        this.A0S = -1L;
        this.A0L = -1L;
        this.A0K = -1L;
        this.A0p = null;
        this.A14 = "";
        this.A1U = false;
        this.A1N = false;
    }
}
