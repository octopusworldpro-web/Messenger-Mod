package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.plugins.threadsettings.threadsettingsrow.ThreadSettingsMarketplaceViewProfileRow;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LOA {
    public static ThreadSettingsMarketplaceViewProfileRow A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        long j = ThreadSettingsMarketplaceViewProfileRow.A04;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        ThreadSettingsMarketplaceViewProfileRow threadSettingsMarketplaceViewProfileRow = new ThreadSettingsMarketplaceViewProfileRow();
        threadSettingsMarketplaceViewProfileRow.A00 = context;
        threadSettingsMarketplaceViewProfileRow.A01 = fbUserSession;
        if (threadSummary == null) {
            throw AnonymousClass001.A0Q();
        }
        threadSettingsMarketplaceViewProfileRow.A03 = threadSummary;
        threadSettingsMarketplaceViewProfileRow.A02 = KD9.A0C(context, 131662);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsMarketplaceViewProfileRow;
    }
}
