package X;

import android.os.Bundle;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.Objects;

/* renamed from: X.AAx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20605AAx {
    public static final C20605AAx A0Y = new C20605AAx(new C20606AAy());
    public final android.net.Uri A00;
    public final Bundle A01;
    public final ImmutableList A02;
    public final Boolean A03;
    public final Boolean A04;
    public final CharSequence A05;
    public final CharSequence A06;
    public final CharSequence A07;
    public final CharSequence A08;
    public final CharSequence A09;
    public final CharSequence A0A;
    public final CharSequence A0B;
    public final CharSequence A0C;
    public final CharSequence A0D;
    public final CharSequence A0E;
    public final CharSequence A0F;
    public final CharSequence A0G;
    public final CharSequence A0H;
    public final Integer A0I;
    public final Integer A0J;

    @Deprecated
    public final Integer A0K;
    public final Integer A0L;
    public final Integer A0M;
    public final Integer A0N;
    public final Integer A0O;
    public final Integer A0P;
    public final Integer A0Q;
    public final Integer A0R;
    public final Integer A0S;
    public final Integer A0T;
    public final Integer A0U;

    @Deprecated
    public final Integer A0V;
    public final Long A0W;
    public final byte[] A0X;

    public C20605AAx(C20606AAy c20606AAy) {
        int i;
        Boolean bool = c20606AAy.A03;
        Integer num = c20606AAy.A0K;
        Integer num2 = c20606AAy.A0L;
        r1 = 0;
        int i2 = 0;
        if (bool != null) {
            if (!bool.booleanValue()) {
                num = -1;
            } else if (num == null || num.intValue() == -1) {
                if (num2 != null) {
                    switch (num2.intValue()) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                            i2 = 1;
                            break;
                        case 21:
                            i2 = 2;
                            break;
                        case 22:
                            i2 = 3;
                            break;
                        case 23:
                            i2 = 4;
                            break;
                        case 24:
                            i2 = 5;
                            break;
                        case 25:
                            i2 = 6;
                            break;
                    }
                }
                num = Integer.valueOf(i2);
            }
        } else if (num != null) {
            int intValue = num.intValue();
            boolean z = intValue != -1;
            bool = Boolean.valueOf(z);
            if (z && num2 == null) {
                switch (intValue) {
                    case 1:
                        i = 0;
                        break;
                    case 2:
                        i = 21;
                        break;
                    case 3:
                        i = 22;
                        break;
                    case 4:
                        i = 23;
                        break;
                    case 5:
                        i = 24;
                        break;
                    case 6:
                        i = 25;
                        break;
                    default:
                        i = 20;
                        break;
                }
                num2 = Integer.valueOf(i);
            }
        }
        this.A0G = c20606AAy.A0G;
        this.A07 = c20606AAy.A07;
        this.A06 = c20606AAy.A06;
        this.A05 = c20606AAy.A05;
        this.A0C = c20606AAy.A0C;
        this.A0F = c20606AAy.A0F;
        this.A0B = c20606AAy.A0B;
        this.A0W = c20606AAy.A0V;
        this.A0X = c20606AAy.A0W;
        this.A0I = c20606AAy.A0I;
        this.A00 = c20606AAy.A00;
        this.A0U = c20606AAy.A0U;
        this.A0T = c20606AAy.A0T;
        this.A0K = num;
        this.A03 = bool;
        this.A04 = c20606AAy.A04;
        Integer num3 = c20606AAy.A0O;
        this.A0V = num3;
        this.A0O = num3;
        this.A0N = c20606AAy.A0N;
        this.A0M = c20606AAy.A0M;
        this.A0R = c20606AAy.A0R;
        this.A0Q = c20606AAy.A0Q;
        this.A0P = c20606AAy.A0P;
        this.A0H = c20606AAy.A0H;
        this.A09 = c20606AAy.A09;
        this.A0A = c20606AAy.A0A;
        this.A0J = c20606AAy.A0J;
        this.A0S = c20606AAy.A0S;
        this.A0D = c20606AAy.A0D;
        this.A08 = c20606AAy.A08;
        this.A0E = c20606AAy.A0E;
        this.A0L = num2;
        this.A02 = c20606AAy.A02;
        this.A01 = c20606AAy.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C20605AAx c20605AAx = (C20605AAx) obj;
                if (Objects.equals(this.A0G, c20605AAx.A0G) && Objects.equals(this.A07, c20605AAx.A07) && Objects.equals(this.A06, c20605AAx.A06) && Objects.equals(this.A05, c20605AAx.A05) && Objects.equals(this.A0C, c20605AAx.A0C) && Objects.equals(this.A0F, c20605AAx.A0F) && Objects.equals(this.A0B, c20605AAx.A0B) && Objects.equals(this.A0W, c20605AAx.A0W) && Objects.equals(null, null) && Objects.equals(null, null) && Arrays.equals(this.A0X, c20605AAx.A0X) && Objects.equals(this.A0I, c20605AAx.A0I) && Objects.equals(this.A00, c20605AAx.A00) && Objects.equals(this.A0U, c20605AAx.A0U) && Objects.equals(this.A0T, c20605AAx.A0T) && Objects.equals(this.A0K, c20605AAx.A0K) && Objects.equals(this.A03, c20605AAx.A03) && Objects.equals(this.A04, c20605AAx.A04) && Objects.equals(this.A0O, c20605AAx.A0O) && Objects.equals(this.A0N, c20605AAx.A0N) && Objects.equals(this.A0M, c20605AAx.A0M) && Objects.equals(this.A0R, c20605AAx.A0R) && Objects.equals(this.A0Q, c20605AAx.A0Q) && Objects.equals(this.A0P, c20605AAx.A0P) && Objects.equals(this.A0H, c20605AAx.A0H) && Objects.equals(this.A09, c20605AAx.A09) && Objects.equals(this.A0A, c20605AAx.A0A) && Objects.equals(this.A0J, c20605AAx.A0J) && Objects.equals(this.A0S, c20605AAx.A0S) && Objects.equals(this.A0D, c20605AAx.A0D) && Objects.equals(this.A08, c20605AAx.A08) && Objects.equals(this.A0E, c20605AAx.A0E) && Objects.equals(this.A0L, c20605AAx.A0L) && Objects.equals(this.A02, c20605AAx.A02)) {
                    if ((this.A01 == null) == (c20605AAx.A01 == null)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        CharSequence charSequence = this.A0G;
        CharSequence charSequence2 = this.A07;
        CharSequence charSequence3 = this.A06;
        CharSequence charSequence4 = this.A05;
        CharSequence charSequence5 = this.A0C;
        CharSequence charSequence6 = this.A0F;
        CharSequence charSequence7 = this.A0B;
        Long l = this.A0W;
        Integer valueOf = Integer.valueOf(Arrays.hashCode(this.A0X));
        Integer num = this.A0I;
        android.net.Uri uri = this.A00;
        Integer num2 = this.A0U;
        Integer num3 = this.A0T;
        Integer num4 = this.A0K;
        Boolean bool = this.A03;
        Boolean bool2 = this.A04;
        Integer num5 = this.A0O;
        Integer num6 = this.A0N;
        Integer num7 = this.A0M;
        Integer num8 = this.A0R;
        Integer num9 = this.A0Q;
        Integer num10 = this.A0P;
        CharSequence charSequence8 = this.A0H;
        CharSequence charSequence9 = this.A09;
        CharSequence charSequence10 = this.A0A;
        Integer num11 = this.A0J;
        Integer num12 = this.A0S;
        CharSequence charSequence11 = this.A0D;
        CharSequence charSequence12 = this.A08;
        CharSequence charSequence13 = this.A0E;
        Integer num13 = this.A0L;
        Boolean valueOf2 = Boolean.valueOf(AnonymousClass002.A11(this.A01));
        ImmutableList immutableList = this.A02;
        Object[] objArr = new Object[35];
        System.arraycopy(new Object[]{charSequence, charSequence2, charSequence3, charSequence4, charSequence5, charSequence6, charSequence7, l, null, null, valueOf, num, uri, num2, num3, num4, bool, bool2, num5, num6, num7, num8, num9, num10, charSequence8, charSequence9, charSequence10}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{num11, num12, charSequence11, charSequence12, charSequence13, num13, valueOf2, immutableList}, 0, objArr, 27, 8);
        return Objects.hash(objArr);
    }
}
