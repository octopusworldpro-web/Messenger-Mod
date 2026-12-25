package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rollcall.presentation.viewer.model.ContributionReactionsViewState;

/* renamed from: X.QyH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54532QyH {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public android.net.Uri A04;
    public FbUserSession A05;
    public ContributionReactionsViewState A06;
    public Integer A07;
    public String A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54532QyH) {
                C54532QyH c54532QyH = (C54532QyH) obj;
                if (!C65054Vlt.areEqual(this.A05, c54532QyH.A05) || !C65054Vlt.areEqual(this.A08, c54532QyH.A08) || !C65054Vlt.areEqual(this.A04, c54532QyH.A04) || this.A01 != c54532QyH.A01 || this.A00 != c54532QyH.A00 || this.A07 != c54532QyH.A07 || this.A03 != c54532QyH.A03 || !C65054Vlt.areEqual(this.A06, c54532QyH.A06) || this.A02 != c54532QyH.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((((AnonymousClass002.A06(this.A08, AbstractC213519w.A04(this.A05)) + AnonymousClass002.A04(this.A04)) * 31) + this.A01) * 31) + this.A00) * 31;
        int intValue = this.A07.intValue();
        int A02 = (AnonymousClass002.A02(this.A03, AbstractC27625Dw5.A0A(1 != intValue ? "PHOTO" : "VIDEO", intValue, A06)) + C1A0.A02(this.A06)) * 31;
        long j = this.A02;
        return A02 + ((int) (j ^ (j >>> 32)));
    }
}
