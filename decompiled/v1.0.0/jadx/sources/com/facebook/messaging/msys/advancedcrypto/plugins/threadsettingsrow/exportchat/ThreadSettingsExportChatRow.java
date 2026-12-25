package com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.exportchat;

import X.AbstractC213619x;
import X.C42953LoN;
import X.C43161Ltu;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class ThreadSettingsExportChatRow {
    public static final MDN A00(Context context) {
        C65054Vlt.A13(context);
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(context, A00, 2132040579);
        A00.A03 = EnumC41835L6q.A12;
        C43161Ltu.A09(A00, ThreadSettingsExportChatRow.class);
        C43161Ltu.A07(EnumC34541qG.A12, null, A00);
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A2j, null, null);
        return new MDN(A00);
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ThreadKey threadKey;
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 1), 36319360146488094L) && threadSummary != null && (threadKey = threadSummary.A0f) != null && threadKey.A13();
    }
}
