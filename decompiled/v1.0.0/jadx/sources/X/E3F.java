package X;

import android.os.Bundle;

/* loaded from: classes7.dex */
public final class E3F extends AbstractC27885E3k {
    public long A00;
    public Bundle A01;
    public Integer A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3F) {
                E3F e3f = (E3F) obj;
                if (this.A00 != e3f.A00 || this.A02 != e3f.A02 || !C65054Vlt.areEqual(this.A03, e3f.A03) || !C65054Vlt.areEqual(this.A01, e3f.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = C5NB.A04(this.A00);
        Integer num = this.A02;
        return AnonymousClass002.A06(this.A03, (A04 + AbstractC27625Dw5.A07(num, F9L.A01(num))) * 31) + AnonymousClass002.A04(this.A01);
    }
}
