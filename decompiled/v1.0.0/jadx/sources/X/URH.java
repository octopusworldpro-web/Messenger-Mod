package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.user.model.User;

/* loaded from: classes12.dex */
public final class URH {
    public final MontageBucketPreview A00;
    public final C97932hRL A01;
    public final User A02;
    public final Long A03;
    public final boolean A04;

    public URH(MontageBucketPreview montageBucketPreview, C97932hRL c97932hRL, User user, Long l, boolean z) {
        C65054Vlt.A0v(c97932hRL);
        this.A02 = user;
        this.A03 = l;
        this.A01 = c97932hRL;
        this.A00 = montageBucketPreview;
        this.A04 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof URH) {
                URH urh = (URH) obj;
                if (!this.A02.equals(urh.A02) || !C65054Vlt.areEqual(this.A03, urh.A03) || !this.A01.equals(urh.A01) || !C65054Vlt.areEqual(this.A00, urh.A00) || this.A04 != urh.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (AnonymousClass002.A05(this.A01, (AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A00)) * 31);
    }

    public String toString() {
        User user = this.A02;
        Long l = this.A03;
        C97932hRL c97932hRL = this.A01;
        MontageBucketPreview montageBucketPreview = this.A00;
        boolean z = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(user, "StatusViewerContentUiModel(user=");
        A0v.append(", creationTimeMs=");
        A0v.append(l);
        A0v.append(", statusBubbleUiModel=");
        A0v.append(c97932hRL);
        A0v.append(", montageThreadInfo=");
        A0v.append(montageBucketPreview);
        return C5NC.A0g(C5N8.A00(446), A0v, z);
    }
}
