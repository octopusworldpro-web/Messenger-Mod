package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.fragment.AbstractNavigableFragment;
import com.facebook.messaging.analytics.navigation.NavigationLogs;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RU0 {
    public static final Intent A00(Bundle bundle, FbUserSession fbUserSession, AbstractNavigableFragment abstractNavigableFragment, String str) {
        Context context;
        C65054Vlt.A13(fbUserSession);
        FragmentActivity activity = abstractNavigableFragment.getActivity();
        if (activity == null || activity.isFinishing() || (context = abstractNavigableFragment.getContext()) == null) {
            return null;
        }
        RXU rxu = (RXU) C59682zx.A00(context, 82962);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.put("source_module", "ENCRYPTED_BACKUP_INTRODUCTION");
        ImmutableMap build = A16.build();
        NavigationLogs navigationLogs = new NavigationLogs();
        navigationLogs.A00 = build;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rxu.A0A(fbUserSession, new RDY(bundle, abstractNavigableFragment, navigationLogs, str));
    }

    public static final Intent A01(String str, Bundle bundle) {
        C65054Vlt.A13(str);
        Intent putExtra = AnonymousClass001.A05(str).putExtra(AbstractC23092Baa.A00(462), bundle);
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }

    public final Intent A02(Bundle bundle, FbUserSession fbUserSession, AbstractNavigableFragment abstractNavigableFragment, String str, boolean z) {
        C65054Vlt.A0v(str);
        return z ? A00(bundle, fbUserSession, abstractNavigableFragment, str) : A01(str, bundle);
    }
}
