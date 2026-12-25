package X;

import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.BDk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22541BDk {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public C157387t1 A09;
    public C85128dT8 A0A;
    public ImmutableMap A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public java.util.Map A0L;
    public boolean A0M;
    public long[] A0N;

    public C22541BDk(C22541BDk c22541BDk, java.util.Map map, long[] jArr) {
        this.A0D = c22541BDk.A0D;
        this.A0F = c22541BDk.A0F;
        this.A0G = c22541BDk.A0G;
        this.A02 = c22541BDk.A02;
        this.A0K = c22541BDk.A0K;
        this.A08 = c22541BDk.A08;
        this.A01 = c22541BDk.A01;
        this.A06 = c22541BDk.A06;
        this.A07 = c22541BDk.A07;
        this.A04 = c22541BDk.A04;
        this.A05 = c22541BDk.A05;
        this.A0E = c22541BDk.A0E;
        this.A0L = c22541BDk.A0L;
        this.A0H = c22541BDk.A0H;
        this.A0I = c22541BDk.A0I;
        this.A0J = c22541BDk.A0J;
        this.A0C = c22541BDk.A0C;
        this.A03 = c22541BDk.A03;
        this.A00 = c22541BDk.A00;
        this.A09 = c22541BDk.A09;
        this.A0A = c22541BDk.A0A;
        this.A0N = jArr == null ? null : (long[]) jArr.clone();
        this.A0B = ImmutableMap.copyOf(map);
        this.A0M = c22541BDk.A0M;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public long[] A00() {
        long[] jArr = this.A0N;
        if (jArr == null) {
            return null;
        }
        return (long[]) jArr.clone();
    }
}
