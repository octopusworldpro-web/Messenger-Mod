package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import io.requery.android.database.CursorWindow;

/* loaded from: classes7.dex */
public final class FOC {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final float A05;
    public final long A06;
    public final long A07;
    public final long A08;
    public final long A09;
    public final long A0A;
    public final long A0B;
    public final long A0C;
    public final C29634Fcr A0D;
    public final C27720Dxi A0E;
    public final C27720Dxi A0F;
    public final C27720Dxi A0G;
    public final C27720Dxi A0H;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ FOC(C29634Fcr c29634Fcr, C27720Dxi c27720Dxi, C27720Dxi c27720Dxi2, C27720Dxi c27720Dxi3, C27720Dxi c27720Dxi4, float f, float f2, float f3, float f4, float f5, float f6, int i, long j, long j2, long j3, long j4, long j5, long j6) {
        C29634Fcr c29634Fcr2 = c29634Fcr;
        C27720Dxi c27720Dxi5 = c27720Dxi;
        C27720Dxi c27720Dxi6 = c27720Dxi2;
        C27720Dxi c27720Dxi7 = c27720Dxi3;
        C27720Dxi c27720Dxi8 = c27720Dxi4;
        float f7 = f2;
        float f8 = f3;
        float f9 = f4;
        float f10 = f5;
        float f11 = f6;
        long j7 = j;
        long j8 = j2;
        long j9 = j3;
        long j10 = j4;
        long j11 = j5;
        long j12 = j6;
        float f12 = (i & 4) != 0 ? Float.NaN : f;
        f7 = (i & 8) != 0 ? 80.0f : f7;
        f8 = (i & 16) != 0 ? 16.0f : f8;
        j7 = (i & 128) != 0 ? AbstractC27624Dw4.A0F(4294967295L) : j7;
        if ((i & 256) != 0) {
            long A06 = FYV.A06(14);
            C99695iAB c99695iAB = C99695iAB.A05;
            long A0F = AbstractC27624Dw4.A0F(4280036147L);
            C27720Dxi c27720Dxi9 = C27720Dxi.A03;
            long j13 = C98223hbN.A01;
            c27720Dxi5 = new C27720Dxi(null, null, null, c99695iAB, 0, 0, A0F, A06, j13, C98273hck.A06, j13);
        }
        if ((i & 512) != 0) {
            long A062 = FYV.A06(12);
            C99695iAB c99695iAB2 = C99695iAB.A04;
            long A0F2 = AbstractC27624Dw4.A0F(4282800745L);
            C27720Dxi c27720Dxi10 = C27720Dxi.A03;
            long j14 = C98223hbN.A01;
            c27720Dxi6 = new C27720Dxi(null, null, null, c99695iAB2, 0, 0, A0F2, A062, j14, C98273hck.A06, j14);
        }
        c27720Dxi7 = (i & 1024) != 0 ? null : c27720Dxi7;
        long j15 = C98273hck.A06;
        f9 = (i & 8192) != 0 ? 96.0f : f9;
        f10 = (i & 65536) != 0 ? 56.0f : f10;
        f11 = (i & 131072) != 0 ? 8.0f : f11;
        j8 = (i & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0 ? 4292927712L << 32 : j8;
        j9 = (i & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0 ? 4287137928L << 32 : j9;
        j10 = (i & CursorWindow.sDefaultCursorWindowSize) != 0 ? 4278215889L << 32 : j10;
        j11 = (i & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0 ? 4282170402L << 32 : j11;
        j12 = (i & 33554432) != 0 ? 4293211197L << 32 : j12;
        if ((i & 67108864) != 0) {
            C27720Dxi c27720Dxi11 = C27720Dxi.A03;
            long A063 = FYV.A06(16);
            C99695iAB c99695iAB3 = C99695iAB.A01;
            long j16 = C98223hbN.A01;
            c27720Dxi8 = new C27720Dxi(null, null, null, c99695iAB3, 0, 0, j15, A063, j16, j15, j16);
        }
        if ((i & 134217728) != 0) {
            long j17 = 0;
            c29634Fcr2 = new C29634Fcr(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, C99695iAB.A05, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 65531, j17, j17, j17);
        }
        C65054Vlt.A11(c27720Dxi5);
        C65054Vlt.A12(c27720Dxi6);
        C65054Vlt.A17(c27720Dxi8, 26);
        C65054Vlt.A17(c29634Fcr2, 27);
        this.A00 = f12;
        this.A05 = f7;
        this.A04 = f8;
        this.A0C = j7;
        this.A0H = c27720Dxi5;
        this.A0E = c27720Dxi6;
        this.A0G = c27720Dxi7;
        this.A08 = j15;
        this.A03 = f9;
        this.A02 = f10;
        this.A01 = f11;
        this.A06 = j8;
        this.A07 = j9;
        this.A09 = j10;
        this.A0B = j11;
        this.A0A = j12;
        this.A0F = c27720Dxi8;
        this.A0D = c29634Fcr2;
        if (G0H.A01(f9, f7 + 12.0f + 4.0f) < 0) {
            throw AnonymousClass001.A0P(C0PJ.A1K("sectionHeight (", G0H.A07(f9), ") must be >= tileHeight (", G0H.A07(f7), ") + bottomPadding (", G0H.A07(12.0f), ") + shadowPadding (", G0H.A07(4.0f), "); otherwise the pager clamps the tile and the card renders squashed"));
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOC) {
                FOC foc = (FOC) obj;
                if (G0H.A0A(Float.NaN, Float.NaN) && G0H.A0A(41.0f, 41.0f) && G0H.A0A(this.A00, foc.A00) && G0H.A0A(this.A05, foc.A05) && G0H.A0A(this.A04, foc.A04) && G0H.A09() && G0H.A0A(2.0f, 2.0f)) {
                    long j = this.A0C;
                    long j2 = foc.A0C;
                    long j3 = C98273hck.A01;
                    if (j != j2 || !this.A0H.equals(foc.A0H) || !this.A0E.equals(foc.A0E) || !C65054Vlt.areEqual(this.A0G, foc.A0G) || this.A08 != foc.A08 || !G0H.A08() || !G0H.A0A(this.A03, foc.A03) || !G0H.A0A(4.0f, 4.0f) || !G0H.A0A(this.A02, foc.A02) || !G0H.A0A(this.A01, foc.A01) || this.A06 != foc.A06 || this.A07 != foc.A07 || this.A09 != foc.A09 || this.A0B != foc.A0B || this.A0A != foc.A0A || !this.A0F.equals(foc.A0F) || !this.A0D.equals(foc.A0D)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(Float.NaN), 41.0f), this.A00), this.A05), this.A04);
        int floatToIntBits = Float.floatToIntBits(12.0f);
        int floatToIntBits2 = Float.floatToIntBits(2.0f);
        long j = this.A0C;
        long j2 = C98273hck.A01;
        return AbstractC213519w.A05(this.A0D, AnonymousClass002.A05(this.A0F, AnonymousClass002.A02(this.A0A, AnonymousClass002.A02(this.A0B, (((AnonymousClass002.A02(this.A09, AnonymousClass002.A02(this.A07, AnonymousClass002.A02(this.A06, (C1A0.A01(C1A0.A01(C1A0.A01((C1A0.A01(C1A0.A01(AnonymousClass002.A02(this.A08, (AnonymousClass002.A05(this.A0E, AnonymousClass002.A05(this.A0H, AnonymousClass002.A02(j, (((A01 + floatToIntBits) * 31) + floatToIntBits2) * 31))) + AnonymousClass002.A04(this.A0G)) * 31), 8.0f), this.A03) + floatToIntBits) * 31, 4.0f), this.A02), this.A01) + floatToIntBits) * 31))) + floatToIntBits2) * 31) + floatToIntBits2) * 31))));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FOC() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, r6, r6, r6, r6, r6, r6, 268435455, r13, r13, r13, r13, r13, r13);
        float f = 0.0f;
        long j = 0;
    }
}
