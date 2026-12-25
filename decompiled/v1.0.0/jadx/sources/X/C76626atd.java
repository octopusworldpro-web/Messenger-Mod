package X;

import com.meta.foa.signalprocessing.FOAAdImpressionEnded;
import com.meta.foa.signalprocessing.FOAAdImpressionVisibility;
import com.meta.foa.signalprocessing.FOAPlacement;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.atd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76626atd {
    public int A00;
    public int A01;
    public C145707Ro A02;
    public double[] A03;
    public float[] A04;
    public float[] A05;
    public int[] A06;
    public long[] A07;
    public long[] A08;
    public long[] A09;
    public long[] A0A;
    public long[] A0B;
    public long[] A0C;
    public long[] A0D;
    public Object[] A0E;
    public Object[] A0F;
    public Object[] A0G;
    public Object[] A0H;
    public String[] A0I;

    private final void A00(int i, int i2, long j) {
        Function1 function1;
        int[] iArr = this.A06;
        if (iArr[i] == 2) {
            this.A01--;
        }
        iArr[i] = 3;
        C145707Ro c145707Ro = this.A02;
        C76626atd c76626atd = c145707Ro.A03;
        if (!c145707Ro.A0B || (function1 = c145707Ro.A08) == null) {
            function1 = c145707Ro.A07;
        }
        long j2 = c76626atd.A07[i];
        String str = c145707Ro.A0C[i];
        String str2 = c145707Ro.A0D[i];
        String str3 = c145707Ro.A0E[i];
        String str4 = c145707Ro.A0F[i];
        FOAPlacement fOAPlacement = FOAPlacement.A02;
        String A00 = i2 != 1 ? i2 != 3 ? i2 != 4 ? i2 != 5 ? "unknown" : C5N8.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER) : "other_surface" : AnonymousClass000.A00(30) : "scrolled_off";
        long now = c145707Ro.A00.now() - (c145707Ro.A01.now() - j);
        long j3 = c76626atd.A09[i];
        long j4 = c76626atd.A08[i];
        long j5 = (long) (c76626atd.A03[i] / 10000.0d);
        long j6 = c76626atd.A0C[i];
        double d = c76626atd.A04[i] / 100.0d;
        FOAAdImpressionVisibility fOAAdImpressionVisibility = new FOAAdImpressionVisibility();
        fOAAdImpressionVisibility.A02 = j5;
        fOAAdImpressionVisibility.A01 = j6;
        fOAAdImpressionVisibility.A00 = d;
        fOAAdImpressionVisibility.A03 = null;
        fOAAdImpressionVisibility.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Long valueOf = Long.valueOf(j4);
        FOAAdImpressionEnded fOAAdImpressionEnded = new FOAAdImpressionEnded();
        fOAAdImpressionEnded.A00 = j2;
        fOAAdImpressionEnded.A06 = str;
        fOAAdImpressionEnded.A07 = str2;
        fOAAdImpressionEnded.A09 = str3;
        fOAAdImpressionEnded.A0A = str4;
        fOAAdImpressionEnded.A04 = fOAPlacement;
        fOAAdImpressionEnded.A08 = A00;
        fOAAdImpressionEnded.A01 = now;
        fOAAdImpressionEnded.A02 = j3;
        fOAAdImpressionEnded.A03 = fOAAdImpressionVisibility;
        fOAAdImpressionEnded.A05 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(fOAAdImpressionEnded);
    }

    private final void A01(int i, long j) {
        long[] jArr = this.A0A;
        long j2 = j - jArr[i];
        float f = this.A05[i];
        if (j2 > 0 && f > 0.0f) {
            long[] jArr2 = this.A09;
            jArr2[i] = jArr2[i] + j2;
            double[] dArr = this.A03;
            dArr[i] = dArr[i] + (f * j2);
            if (f >= 5000.0f) {
                long[] jArr3 = this.A0C;
                jArr3[i] = jArr3[i] + j2;
            }
        }
        jArr[i] = j;
    }

    private final void A02(long j) {
        int i = 0;
        do {
            if (this.A06[i] == 2) {
                long j2 = this.A0D[i];
                if (j - j2 >= 500) {
                    A00(i, 1, j2);
                }
            }
            i++;
        } while (i < 3);
    }

    public static final void A03(C76626atd c76626atd, int i, long j) {
        int i2 = c76626atd.A00;
        if ((i2 & i) != 0) {
            int i3 = (~i) & i2;
            c76626atd.A00 = i3;
            if (i3 == 0) {
                for (int i4 = 0; i4 < 3; i4++) {
                    int[] iArr = c76626atd.A06;
                    int i5 = iArr[i4];
                    if (i5 == 1) {
                        long[] jArr = c76626atd.A0A;
                        long j2 = jArr[i4];
                        if (j > j2) {
                            long[] jArr2 = c76626atd.A08;
                            jArr2[i4] = jArr2[i4] + (j - j2);
                        }
                        jArr[i4] = j;
                        float f = c76626atd.A05[i4];
                        if (f == 0.0f) {
                            iArr[i4] = 2;
                            c76626atd.A0D[i4] = j;
                            c76626atd.A01++;
                        }
                        float[] fArr = c76626atd.A04;
                        if (f > fArr[i4]) {
                            fArr[i4] = f;
                        }
                    } else if (i5 == 3) {
                        float[] fArr2 = c76626atd.A05;
                        float f2 = fArr2[i4];
                        if (f2 > 0.0f) {
                            iArr[i4] = 1;
                            c76626atd.A0B[i4] = j;
                            c76626atd.A0A[i4] = j;
                            c76626atd.A09[i4] = 0;
                            c76626atd.A0C[i4] = 0;
                            c76626atd.A03[i4] = 0.0d;
                            c76626atd.A08[i4] = 0;
                            c76626atd.A04[i4] = f2;
                            fArr2[i4] = f2;
                        }
                    }
                }
            }
        }
    }

    public static final void A04(C76626atd c76626atd, int i, long j) {
        int i2 = c76626atd.A00;
        int i3 = 0;
        if ((i2 & i) == 0) {
            if (i2 == 0) {
                if (c76626atd.A01 != 0) {
                    c76626atd.A02(j);
                }
                int i4 = 0;
                do {
                    if (c76626atd.A06[i4] == 1) {
                        c76626atd.A01(i4, j);
                    }
                    i4++;
                } while (i4 < 3);
            } else if (i2 == 16) {
                do {
                    if (c76626atd.A06[i3] == 1) {
                        long[] jArr = c76626atd.A0A;
                        long j2 = jArr[i3];
                        if (j > j2) {
                            long[] jArr2 = c76626atd.A08;
                            jArr2[i3] = jArr2[i3] + (j - j2);
                        }
                        jArr[i3] = j;
                    }
                    i3++;
                } while (i3 < 3);
            }
            c76626atd.A00 = i | c76626atd.A00;
        }
    }

    public final void A05(int i, long j) {
        long[] jArr;
        if (this.A01 != 0 && this.A00 == 0) {
            A02(j);
        }
        int i2 = 0;
        do {
            int i3 = this.A06[i2];
            if (i3 == 1) {
                int i4 = this.A00;
                if (i4 == 0) {
                    A01(i2, j);
                } else if (i4 == 16) {
                    long[] jArr2 = this.A0A;
                    long j2 = jArr2[i2];
                    if (j > j2) {
                        long[] jArr3 = this.A08;
                        jArr3[i2] = jArr3[i2] + (j - j2);
                    }
                    jArr2[i2] = j;
                }
                jArr = this.A0A;
            } else {
                if (i3 == 2) {
                    jArr = this.A0D;
                }
                i2++;
            }
            A00(i2, i, jArr[i2]);
            i2++;
        } while (i2 < 3);
    }
}
