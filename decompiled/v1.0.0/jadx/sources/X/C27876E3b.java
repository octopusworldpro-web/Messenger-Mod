package X;

import android.os.Bundle;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.ArrayList;

/* renamed from: X.E3b, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27876E3b extends AbstractC27885E3k {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public Bundle A0E;
    public IabCommonTrait A0F;
    public Integer A0G;
    public Long A0H;
    public Long A0I;
    public Long A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public ArrayList A0N;
    public boolean A0O;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27876E3b) {
                C27876E3b c27876E3b = (C27876E3b) obj;
                if (this.A0G != c27876E3b.A0G || this.A04 != c27876E3b.A04 || !C65054Vlt.areEqual(this.A0K, c27876E3b.A0K) || this.A06 != c27876E3b.A06 || this.A03 != c27876E3b.A03 || this.A05 != c27876E3b.A05 || this.A0D != c27876E3b.A0D || this.A0C != c27876E3b.A0C || !C65054Vlt.areEqual(this.A0N, c27876E3b.A0N) || !C65054Vlt.areEqual(this.A0L, c27876E3b.A0L) || this.A0B != c27876E3b.A0B || this.A07 != c27876E3b.A07 || this.A08 != c27876E3b.A08 || this.A09 != c27876E3b.A09 || this.A0A != c27876E3b.A0A || this.A00 != c27876E3b.A00 || !C65054Vlt.areEqual(this.A0M, c27876E3b.A0M) || !C65054Vlt.areEqual(this.A0I, c27876E3b.A0I) || this.A01 != c27876E3b.A01 || this.A0O != c27876E3b.A0O || this.A02 != c27876E3b.A02 || !C65054Vlt.areEqual(this.A0F, c27876E3b.A0F) || !C65054Vlt.areEqual(this.A0E, c27876E3b.A0E) || !C65054Vlt.areEqual(this.A0H, c27876E3b.A0H) || !C65054Vlt.areEqual(this.A0J, c27876E3b.A0J)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC52542mD.A03(this.A0O, (((((((AnonymousClass002.A02(this.A0A, AnonymousClass002.A02(this.A09, AnonymousClass002.A02(this.A08, AnonymousClass002.A02(this.A07, AnonymousClass002.A02(this.A0B, (AnonymousClass002.A05(this.A0N, AnonymousClass002.A02(this.A0C, AnonymousClass002.A02(this.A0D, AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A06, AnonymousClass002.A06(this.A0K, AnonymousClass002.A02(this.A04, AbstractC27885E3k.A00(this.A0G))))))))) + AbstractC213719y.A05(this.A0L)) * 31))))) + this.A00) * 31) + AbstractC213719y.A05(this.A0M)) * 31) + AnonymousClass002.A04(this.A0I)) * 31) + this.A01) * 31) + this.A02) * 31) + AnonymousClass002.A04(this.A0F)) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + AnonymousClass002.A04(this.A0H)) * 31) + C1A0.A02(this.A0J);
    }
}
