package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.UUf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61944UUf {
    public float A00;
    public float A01;
    public C61983UWf A03;
    public Long A04;
    public Function0 A06;
    public boolean A07;
    public String A05 = "";
    public float A02 = 13.333333f;

    public static float A00(C61944UUf c61944UUf, long j) {
        if (c61944UUf.A04 == null) {
            return c61944UUf.A00;
        }
        return Math.min(c61944UUf.A01, c61944UUf.A00 + (Math.max(0L, j - r0.longValue()) / c61944UUf.A02));
    }
}
