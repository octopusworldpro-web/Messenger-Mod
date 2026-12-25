package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* renamed from: X.dSx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85117dSx {
    public ThreadKey A00;
    public Integer A01;
    public Long A02;
    public String A03;
    public List A04;
    public List A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85117dSx) {
                C85117dSx c85117dSx = (C85117dSx) obj;
                if (this.A06 != c85117dSx.A06 || !C65054Vlt.areEqual(this.A03, c85117dSx.A03) || !C65054Vlt.areEqual(this.A00, c85117dSx.A00) || !C65054Vlt.areEqual(this.A04, c85117dSx.A04) || !C65054Vlt.areEqual(this.A05, c85117dSx.A05) || !C65054Vlt.areEqual(this.A02, c85117dSx.A02) || !C65054Vlt.areEqual(this.A01, c85117dSx.A01) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45133MnC.A00((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, (((C5N9.A09(this.A06) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31)) + AnonymousClass002.A04(this.A02)) * 31, AnonymousClass002.A04(this.A01));
    }
}
