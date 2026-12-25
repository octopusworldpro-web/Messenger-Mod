package X;

import android.view.View;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* renamed from: X.LKx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42019LKx {
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public View.OnClickListener A02;
    public View.OnClickListener A03;
    public View.OnClickListener A04;
    public ThreadSummary A05;
    public User A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42019LKx) {
                C42019LKx c42019LKx = (C42019LKx) obj;
                if (!C65054Vlt.areEqual(this.A06, c42019LKx.A06) || this.A07 != c42019LKx.A07 || this.A08 != c42019LKx.A08 || !C65054Vlt.areEqual(this.A01, c42019LKx.A01) || !C65054Vlt.areEqual(this.A00, c42019LKx.A00) || !C65054Vlt.areEqual(this.A03, c42019LKx.A03) || !C65054Vlt.areEqual(this.A04, c42019LKx.A04) || !C65054Vlt.areEqual(this.A02, c42019LKx.A02) || !C65054Vlt.areEqual(this.A05, c42019LKx.A05) || this.A09 != c42019LKx.A09 || this.A0A != c42019LKx.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0A, AbstractC52542mD.A03(this.A09, (((AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, AbstractC213519w.A04(this.A06))))))) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A05)) * 31));
    }

    public String toString() {
        User user = this.A06;
        boolean z = this.A07;
        boolean z2 = this.A08;
        View.OnClickListener onClickListener = this.A01;
        View.OnClickListener onClickListener2 = this.A00;
        View.OnClickListener onClickListener3 = this.A03;
        View.OnClickListener onClickListener4 = this.A04;
        View.OnClickListener onClickListener5 = this.A02;
        ThreadSummary threadSummary = this.A05;
        boolean z3 = this.A09;
        boolean z4 = this.A0A;
        StringBuilder A0v = AnonymousClass001.A0v(user, "BlockUserViewModel(user=");
        A0v.append(", isBlockOp=");
        A0v.append(z);
        A0v.append(AnonymousClass000.A00(298));
        A0v.append(z2);
        A0v.append(", blockOperationClickListener=");
        A0v.append(onClickListener);
        A0v.append(", blockAndReportClickListener=");
        A0v.append(onClickListener2);
        A0v.append(", learnMoreClickListener=");
        A0v.append(onClickListener3);
        A0v.append(", notReadyToBlockClickListener=");
        A0v.append(onClickListener4);
        A0v.append(", closeButtonClickListener=");
        A0v.append(onClickListener5);
        A0v.append(", threadSummary=");
        A0v.append(threadSummary);
        A0v.append(", isSpectraAccount=");
        A0v.append(z3);
        return C5NC.A0g(", shouldShowBlockAndReport=", A0v, z4);
    }
}
