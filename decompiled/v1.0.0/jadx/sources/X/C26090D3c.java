package X;

import android.text.SpannableString;
import java.util.List;

/* renamed from: X.D3c, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26090D3c {
    public int A00;
    public SpannableString A01;
    public C26363DOh A02;
    public Integer A03;
    public String A04;
    public List A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26090D3c) {
                C26090D3c c26090D3c = (C26090D3c) obj;
                if (!C65054Vlt.areEqual(this.A04, c26090D3c.A04) || !C65054Vlt.areEqual(this.A03, c26090D3c.A03) || this.A00 != c26090D3c.A00 || !C65054Vlt.areEqual(this.A02, c26090D3c.A02) || !C65054Vlt.areEqual(this.A05, c26090D3c.A05) || this.A06 != c26090D3c.A06 || !C65054Vlt.areEqual(this.A01, c26090D3c.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A06, AnonymousClass002.A05(this.A05, (((((AbstractC213519w.A06(this.A04) + AnonymousClass002.A04(this.A03)) * 31) + this.A00) * 31) + C1A0.A02(this.A02)) * 31)));
    }
}
