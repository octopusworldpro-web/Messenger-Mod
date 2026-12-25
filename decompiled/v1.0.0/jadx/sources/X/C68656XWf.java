package X;

import android.os.Bundle;
import com.facebook.secure.strictmodedi.StrictModeDI;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XWf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68656XWf {
    public final EnumC47603Npi A00;
    public final C55180ROj A01;
    public final Integer A02;
    public final Function0 A03;

    public C68656XWf(EnumC47603Npi enumC47603Npi, C55180ROj c55180ROj, Integer num, Function0 function0) {
        C65054Vlt.A0v(enumC47603Npi);
        this.A01 = c55180ROj;
        this.A02 = num;
        this.A00 = enumC47603Npi;
        this.A03 = function0;
    }

    public final Bundle A00() {
        Bundle A06 = AnonymousClass001.A06();
        AbstractC65900W0o.A00(A06, this.A01, "navbar_data");
        Integer num = this.A02;
        A06.putString("keyboard_mode", num != null ? XXX.A02(num) : null);
        A06.putString("dark_mode", this.A00.name());
        AbstractC65900W0o.A00(A06, this.A03, "dismiss_callback");
        return A06;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68656XWf) {
                C68656XWf c68656XWf = (C68656XWf) obj;
                if (!C65054Vlt.areEqual(this.A01, c68656XWf.A01) || this.A02 != c68656XWf.A02 || this.A00 != c68656XWf.A00 || !C65054Vlt.areEqual(this.A03, c68656XWf.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AnonymousClass002.A04(this.A01) * 31;
        Integer num = this.A02;
        return AnonymousClass002.A05(this.A00, (A04 + (num == null ? 0 : AbstractC27625Dw5.A07(num, XXX.A02(num)))) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        C55180ROj c55180ROj = this.A01;
        Integer num = this.A02;
        EnumC47603Npi enumC47603Npi = this.A00;
        Function0 function0 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(c55180ROj, "MdsFullScreenConfig(headerData=");
        A0v.append(", keyboardMode=");
        A0v.append(num != null ? XXX.A02(num) : StrictModeDI.empty);
        A0v.append(", darkMode=");
        A0v.append(enumC47603Npi);
        return AbstractC213819z.A0Y(function0, ", dismissCallback=", A0v);
    }

    public C68656XWf() {
        this(EnumC47603Npi.A02, null, null, null);
    }
}
