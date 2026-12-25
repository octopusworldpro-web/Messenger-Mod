package X;

import com.facebook.payments.currency.CurrencyAmount;
import com.google.common.collect.ImmutableList;
import java.math.BigDecimal;

/* loaded from: classes6.dex */
public final class D43 {
    public static volatile CurrencyAmount A0Q;
    public DKB A00;
    public C26084D2v A01;
    public C26084D2v A02;
    public CurrencyAmount A03;
    public EnumC95434gdE A04;
    public ImmutableList A05;
    public ImmutableList A06;
    public ImmutableList A07;
    public ImmutableList A08;
    public ImmutableList A09;
    public Integer A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public java.util.Set A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;

    public CurrencyAmount A00() {
        if (this.A0M.contains("totalPrice")) {
            return this.A03;
        }
        if (A0Q == null) {
            synchronized (this) {
                if (A0Q == null) {
                    A0Q = new CurrencyAmount("USD", BigDecimal.ZERO);
                }
            }
        }
        return A0Q;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D43) {
                D43 d43 = (D43) obj;
                if (!C65054Vlt.areEqual(this.A05, d43.A05) || !C65054Vlt.areEqual(this.A0B, d43.A0B) || !C65054Vlt.areEqual(this.A06, d43.A06) || !C65054Vlt.areEqual(this.A00, d43.A00) || !C65054Vlt.areEqual(this.A0C, d43.A0C) || !C65054Vlt.areEqual(this.A01, d43.A01) || !C65054Vlt.areEqual(this.A0D, d43.A0D) || !C65054Vlt.areEqual(this.A0E, d43.A0E) || !C65054Vlt.areEqual(this.A0F, d43.A0F) || !C65054Vlt.areEqual(this.A02, d43.A02) || !C65054Vlt.areEqual(this.A0A, d43.A0A) || this.A0N != d43.A0N || this.A0O != d43.A0O || !C65054Vlt.areEqual(this.A07, d43.A07) || !C65054Vlt.areEqual(this.A0G, d43.A0G) || this.A04 != d43.A04 || !C65054Vlt.areEqual(this.A0H, d43.A0H) || !C65054Vlt.areEqual(this.A08, d43.A08) || !C65054Vlt.areEqual(this.A0I, d43.A0I) || !C65054Vlt.areEqual(this.A0J, d43.A0J) || !C65054Vlt.areEqual(this.A09, d43.A09) || !C65054Vlt.areEqual(this.A0K, d43.A0K) || this.A0P != d43.A0P || !C65054Vlt.areEqual(this.A0L, d43.A0L) || !C65054Vlt.areEqual(A00(), d43.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A0H, (AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A03(this.A05))))))))))), this.A0N), this.A0O))) * 31) + AbstractC166118Or.A03(this.A04))))))), this.A0P)));
    }
}
