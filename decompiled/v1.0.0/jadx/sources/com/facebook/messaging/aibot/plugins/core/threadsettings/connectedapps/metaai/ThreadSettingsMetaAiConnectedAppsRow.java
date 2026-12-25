package com.facebook.messaging.aibot.plugins.core.threadsettings.connectedapps.metaai;

import X.AbstractC213719y;
import X.C42953LoN;
import X.C43161Ltu;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class ThreadSettingsMetaAiConnectedAppsRow {
    public final Context A00;
    public final FbUserSession A01;

    public ThreadSettingsMetaAiConnectedAppsRow(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        return threadKey.A1c() ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344678242010791L) : AbstractC213719y.A1V(threadKey, fbUserSession);
    }

    public final MDN A01() {
        C43161Ltu A00 = C43161Ltu.A00();
        Context context = this.A00;
        C43161Ltu.A06(context, A00, 2132040506);
        A00.A03 = EnumC41835L6q.A0B;
        A00.A00 = 4278255L;
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A7A, null, null);
        C43161Ltu.A05(context, A00, 2132040505);
        return C43161Ltu.A03(A00, this, 15);
    }
}
