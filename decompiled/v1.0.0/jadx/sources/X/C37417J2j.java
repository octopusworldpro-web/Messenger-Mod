package X;

import com.facebook.common.util.TriState;

/* renamed from: X.J2j, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37417J2j {
    public final TriState A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public C37417J2j(TriState triState, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.A05 = z;
        this.A06 = z2;
        this.A00 = triState;
        this.A01 = z3;
        this.A07 = z4;
        this.A04 = z5;
        this.A02 = z6;
        this.A03 = z7;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj) && (obj instanceof C37417J2j)) {
                C37417J2j c37417J2j = (C37417J2j) obj;
                if (this.A05 != c37417J2j.A05 || this.A06 != c37417J2j.A06 || this.A00 != c37417J2j.A00 || this.A01 != c37417J2j.A01 || this.A07 != c37417J2j.A07 || this.A04 != c37417J2j.A04 || this.A02 != c37417J2j.A02 || this.A03 != c37417J2j.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A05(this.A00, (((10571 + (this.A05 ? 1 : 0)) * 31) + (this.A06 ? 1 : 0)) * 31) + (this.A01 ? 1 : 0)) * 31) + (this.A07 ? 1 : 0)) * 31) + (this.A04 ? 1 : 0)) * 31) + (this.A02 ? 1 : 0)) * 31) + (this.A03 ? 1 : 0);
    }

    public String toString() {
        boolean z = this.A05;
        boolean z2 = this.A06;
        TriState triState = this.A00;
        boolean z3 = this.A01;
        boolean z4 = this.A07;
        boolean z5 = this.A04;
        boolean z6 = this.A02;
        boolean z7 = this.A03;
        StringBuilder A0k = AbstractC213619x.A0k("[isLoggedIn=", z);
        A0k.append(",isReceiver=");
        A0k.append(z2);
        A0k.append(",isOtherUserLoggedIn=");
        A0k.append(triState);
        A0k.append(",isAccountSwitchingSupported=");
        A0k.append(z3);
        A0k.append(",isShowingMessageNotification=");
        A0k.append(z4);
        A0k.append(",isChatHeadsEnabled=");
        A0k.append(z5);
        A0k.append(",isAdminLoggedIn=");
        A0k.append(z6);
        A0k.append(",isBusinessInboxEnabled=");
        A0k.append(z7);
        return AnonymousClass001.A0k("]", A0k);
    }
}
