package X;

import android.graphics.Rect;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XO4 {
    public final Rect A00;
    public final C5V5 A01;
    public final C67940Wzl A02;
    public final EnumC66980Wiv A03;
    public final InterfaceC64353VaM A04;
    public final C173858j9 A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final Function0 A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final Function0 A0E;

    public XO4(Rect rect, C5V5 c5v5, C67940Wzl c67940Wzl, EnumC66980Wiv enumC66980Wiv, InterfaceC64353VaM interfaceC64353VaM, C173858j9 c173858j9, String str, String str2, String str3, Function0 function0, Function0 function02, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(str2);
        C65054Vlt.A10(c5v5);
        this.A0C = z;
        this.A0D = z2;
        this.A06 = str;
        this.A08 = str2;
        this.A00 = rect;
        this.A07 = str3;
        this.A0B = z3;
        this.A01 = c5v5;
        this.A03 = enumC66980Wiv;
        this.A09 = function0;
        this.A0E = function02;
        this.A04 = interfaceC64353VaM;
        this.A05 = c173858j9;
        this.A0A = z4;
        this.A02 = c67940Wzl;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XO4) {
                XO4 xo4 = (XO4) obj;
                if (this.A0C != xo4.A0C || this.A0D != xo4.A0D || !this.A06.equals(xo4.A06) || !this.A08.equals(xo4.A08) || !C65054Vlt.areEqual(this.A00, xo4.A00) || !C65054Vlt.areEqual(this.A07, xo4.A07) || this.A0B != xo4.A0B || this.A01 != xo4.A01 || this.A03 != xo4.A03 || !C65054Vlt.areEqual(this.A09, xo4.A09) || !C65054Vlt.areEqual(this.A0E, xo4.A0E) || !C65054Vlt.areEqual(this.A04, xo4.A04) || !C65054Vlt.areEqual(this.A05, xo4.A05) || this.A0A != xo4.A0A || !C65054Vlt.areEqual(this.A02, xo4.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0A, (((((((AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A0B, (((AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A06, AbstractC52542mD.A03(this.A0D, C5N9.A09(this.A0C)))) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A07)) * 31))) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A02);
    }
}
