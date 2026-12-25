package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Qxw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54514Qxw {
    public int A00;
    public CharSequence A01;
    public List A02;
    public List A03;
    public Function0 A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (!(obj instanceof C54514Qxw)) {
            return false;
        }
        C54514Qxw c54514Qxw = (C54514Qxw) obj;
        return C65054Vlt.areEqual(this.A03, c54514Qxw.A03) && AbstractC61833Aw.A0J(this.A01, c54514Qxw.A01) && C65054Vlt.areEqual(this.A02, c54514Qxw.A02) && this.A00 == c54514Qxw.A00 && this.A05 == c54514Qxw.A05;
    }

    public int hashCode() {
        int i;
        int A04 = AbstractC213519w.A04(this.A03);
        CharSequence charSequence = this.A01;
        if (charSequence == null) {
            i = 0;
        } else {
            int length = charSequence.length();
            i = 0;
            for (int i2 = 0; i2 < length; i2++) {
                i = (i * 31) + charSequence.charAt(i2);
            }
        }
        return AbstractC52542mD.A02(this.A05, (AnonymousClass002.A05(this.A02, (A04 + i) * 31) + this.A00) * 31);
    }
}
