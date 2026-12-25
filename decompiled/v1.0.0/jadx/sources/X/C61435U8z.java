package X;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;

/* renamed from: X.U8z, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61435U8z {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public Typeface A0F;
    public Typeface A0G;
    public Typeface A0H;
    public Drawable A0I;
    public C1HM A0J;
    public boolean A0K;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61435U8z) {
                C61435U8z c61435U8z = (C61435U8z) obj;
                if (this.A0K != c61435U8z.A0K || this.A01 != c61435U8z.A01 || !C65054Vlt.areEqual(this.A0I, c61435U8z.A0I) || this.A06 != c61435U8z.A06 || this.A0E != c61435U8z.A0E || !C65054Vlt.areEqual(this.A0H, c61435U8z.A0H) || this.A03 != c61435U8z.A03 || this.A0C != c61435U8z.A0C || !C65054Vlt.areEqual(this.A0G, c61435U8z.A0G) || this.A09 != c61435U8z.A09 || this.A0A != c61435U8z.A0A || this.A02 != c61435U8z.A02 || this.A07 != c61435U8z.A07 || !C65054Vlt.areEqual(this.A0F, c61435U8z.A0F) || !C65054Vlt.areEqual(this.A0J, c61435U8z.A0J) || this.A04 != c61435U8z.A04 || this.A05 != c61435U8z.A05 || this.A0D != c61435U8z.A0D || this.A08 != c61435U8z.A08 || this.A0B != c61435U8z.A0B || Float.compare(this.A00, c61435U8z.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AnonymousClass002.A02(this.A0B, AnonymousClass002.A02(this.A08, AnonymousClass002.A02(this.A0D, (((AnonymousClass002.A05(this.A0J, AnonymousClass002.A05(this.A0F, AnonymousClass002.A02(this.A07, (AnonymousClass002.A02(this.A0A, AnonymousClass002.A02(this.A09, AnonymousClass002.A05(this.A0G, AnonymousClass002.A02(this.A0C, (AnonymousClass002.A05(this.A0H, AnonymousClass002.A02(this.A0E, (((((C5N9.A09(this.A0K) + this.A01) * 31) + AnonymousClass002.A04(this.A0I)) * 31) + this.A06) * 31)) + this.A03) * 31)))) + this.A02) * 31))) + this.A04) * 31) + this.A05) * 31))), this.A00);
    }
}
