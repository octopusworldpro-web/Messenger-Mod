package X;

import android.graphics.Typeface;
import redex.C$StoreFenceHelper;

/* renamed from: X.hCG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97234hCG {
    public int A00;
    public Typeface A01;
    public C93139fpX A02;
    public Object A03;
    public char[] A04;
    public int[] A05;
    public int[] A06;
    public int[] A07;
    public int[] A08;
    public long[] A09;
    public C97832hOz[] A0A;

    public static boolean A00(int i) {
        return i >= 128 ? i < 176 || (i > 8191 && (i < 13056 || (i > 65535 && i > 126975 && i <= 131071))) : i < 64 && ((1 << i) & 287953333581250560L) != 0;
    }

    public C97832hOz A01(int i) {
        C97832hOz c97832hOz;
        C97832hOz c97832hOz2 = this.A0A[i];
        if (c97832hOz2 != null) {
            return c97832hOz2;
        }
        synchronized (this.A03) {
            c97832hOz = this.A0A[i];
            if (c97832hOz == null) {
                c97832hOz = new C97832hOz();
                c97832hOz.A02 = 0;
                c97832hOz.A01 = this;
                c97832hOz.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0A[i] = c97832hOz;
            }
        }
        return c97832hOz;
    }
}
