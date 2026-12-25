package com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiapprow;

import X.C0PC;
import X.C43152Ltg;
import X.C59412zN;
import X.C65054Vlt;
import X.C9EX;
import X.EnumC41835L6q;
import X.KDC;
import X.LLG;
import X.MN5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes9.dex */
public final class ThreadSettingsMetaAiAppRow {
    public final Context A00;
    public final FbUserSession A01;

    public ThreadSettingsMetaAiAppRow(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        return KDC.A0W().A0x(fbUserSession, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778890210608L);
    }

    public final MN5 A01() {
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        Integer num = C0PC.A00;
        C43152Ltg.A04(context, fbUserSession, num, false);
        return new MN5(EnumC41835L6q.A0D, new C9EX(LLG.A00(fbUserSession)), HeterogeneousMap.A02(), num, "ai_bot_meta_ai_app_row", context.getString(2132040658), context.getString(2132040657), null, true);
    }
}
