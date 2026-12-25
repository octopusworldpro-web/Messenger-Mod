package com.facebook.messaging.opalite.plugins.threadsettingsrow.opalite;

import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.C0PC;
import X.C65054Vlt;
import X.C9EX;
import X.EnumC34401pt;
import X.MN5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ThreadSettingsOpaliteRow {
    public Context A00;

    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ThreadKey threadKey;
        Capabilities capabilities;
        C65054Vlt.A17(fbUserSession, 1);
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1T() || AbstractC213719y.A1X(threadSummary.A1G, true) || (capabilities = threadSummary.A0z) == null || !capabilities.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER)) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(65845), 72343862198156321L);
    }

    public final MN5 A01() {
        C9EX c9ex = new C9EX(EnumC34401pt.A4g);
        String string = this.A00.getString(2132034558);
        return new MN5(null, c9ex, HeterogeneousMap.A02(), C0PC.A00, "opalite_row", string, null, null, false);
    }
}
