package com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates.metaitasksrow;

import X.AbstractC213719y;
import X.C0PC;
import X.C59412zN;
import X.C65054Vlt;
import X.C9EX;
import X.EnumC34401pt;
import X.MN5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes9.dex */
public final class ThreadSettingsMetaAiTasksRow {
    public final Context A00;

    public ThreadSettingsMetaAiTasksRow(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
    }

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        return threadKey.A1c() ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344678241945254L) : AbstractC213719y.A1V(fbUserSession, threadKey);
    }

    public final MN5 A01() {
        C9EX c9ex = new C9EX(EnumC34401pt.A0H);
        Context context = this.A00;
        String string = context.getString(2132040664);
        String string2 = context.getString(2132040663);
        return new MN5(null, c9ex, HeterogeneousMap.A02(), C0PC.A00, "ai_bot_tasks_row", string, string2, null, true);
    }
}
