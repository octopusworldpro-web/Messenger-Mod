package X;

import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.user.model.UserKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UQN {
    public long A00;
    public MontageBucketInfo A01;
    public MontageBucketPreview A02;
    public UserKey A03;
    public Boolean A04;

    public final C61265U1x A00() {
        MontageBucketInfo montageBucketInfo = this.A01;
        if (montageBucketInfo == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        UserKey userKey = this.A03;
        if (userKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean A1b = KDB.A1b(this.A04);
        long j = this.A00;
        MontageBucketPreview montageBucketPreview = this.A02;
        C61265U1x c61265U1x = new C61265U1x();
        c61265U1x.A04 = A1b;
        c61265U1x.A01 = montageBucketInfo;
        c61265U1x.A03 = userKey;
        c61265U1x.A00 = j;
        c61265U1x.A02 = montageBucketPreview;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61265U1x;
    }

    public final void A01(C61265U1x c61265U1x) {
        this.A01 = c61265U1x.A01;
        this.A03 = c61265U1x.A03;
        this.A04 = Boolean.valueOf(c61265U1x.A04);
        this.A00 = c61265U1x.A00;
        this.A02 = c61265U1x.A02;
    }
}
