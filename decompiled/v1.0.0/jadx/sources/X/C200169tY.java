package X;

import android.accounts.Account;
import android.content.AbstractThreadedSyncAdapter;
import android.content.ContentProviderClient;
import android.content.SyncResult;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9tY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200169tY extends AbstractThreadedSyncAdapter {
    public FbUserSession A00;

    @Override // android.content.AbstractThreadedSyncAdapter
    public void onPerformSync(Account account, Bundle bundle, String str, ContentProviderClient contentProviderClient, SyncResult syncResult) {
        C57762wR A00 = C57762wR.A00(116144);
        C22201Dz A02 = AbstractC21971Cx.A02(this.A00, 1, 116145);
        AbstractC213619x.A1M(AbstractC213719y.A0T().edit(), C1ES.A1k, true);
        if (((C93194kX) C57822wX.A01(16503)).A08(new String[]{AnonymousClass000.A00(97), AnonymousClass000.A00(58)})) {
            C57822wX.A01(262534);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318260634858627L)) {
                C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
                C23831Ld A0L = AbstractC213719y.A0L();
                A0L.A02 = new JZH(A00, A02, this);
                A0L.A03 = "MsgrNativeContactSync";
                A0L.A05("Default");
                c1m6.A04(A0L.A02(), "None");
            }
        }
    }
}
