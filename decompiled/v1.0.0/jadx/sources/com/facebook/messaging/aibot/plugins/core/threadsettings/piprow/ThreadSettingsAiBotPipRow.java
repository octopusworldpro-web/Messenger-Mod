package com.facebook.messaging.aibot.plugins.core.threadsettings.piprow;

import X.AbstractC166118Or;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57822wX;
import X.C5T7;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.MDN;
import X.ViewOnClickListenerC43331LyU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class ThreadSettingsAiBotPipRow {
    public final FbUserSession A00;
    public final Context A01;

    public ThreadSettingsAiBotPipRow(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A00 = fbUserSession;
        this.A01 = context;
    }

    public final MDN A00(ThreadSummary threadSummary) {
        ThreadKey threadKey;
        C43161Ltu A00 = C43161Ltu.A00();
        Context context = this.A01;
        C43161Ltu.A06(context, A00, 2132040691);
        A00.A03 = EnumC41835L6q.A0F;
        A00.A00 = -2063590559L;
        C43161Ltu.A05(context, A00, ((C5T7) C57822wX.A01(49189)).A0b(String.valueOf((threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : AbstractC166118Or.A0j(threadKey))) ? 2132040689 : 2132040690);
        C43161Ltu.A07(EnumC34541qG.A1I, null, A00);
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A3a, null, null);
        return C43161Ltu.A02(new ViewOnClickListenerC43331LyU(threadSummary, 0), A00);
    }
}
