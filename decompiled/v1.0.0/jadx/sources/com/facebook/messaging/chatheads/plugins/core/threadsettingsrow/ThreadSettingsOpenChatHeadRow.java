package com.facebook.messaging.chatheads.plugins.core.threadsettingsrow;

import X.AbstractC06590Wk;
import X.AnonymousClass001;
import X.C13Y;
import X.C42483Lcv;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.MDN;
import X.ViewOnClickListenerC43342Lyf;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class ThreadSettingsOpenChatHeadRow {
    public final FbUserSession A00;
    public final C13Y A01;
    public final Context A02;
    public final C42483Lcv A03;

    public ThreadSettingsOpenChatHeadRow(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A01 = C57762wR.A00(49760);
        this.A03 = new C42483Lcv(fbUserSession);
    }

    public final MDN A00(AbstractC06590Wk abstractC06590Wk, ThreadSummary threadSummary) {
        C65054Vlt.A14(abstractC06590Wk);
        if (threadSummary == null) {
            throw AnonymousClass001.A0Q();
        }
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(this.A02, A00, this.A03.A00());
        A00.A03 = EnumC41835L6q.A1g;
        A00.A00 = 175931169L;
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A1j, null, null);
        return C43161Ltu.A02(new ViewOnClickListenerC43342Lyf(3, abstractC06590Wk, this, threadSummary), A00);
    }
}
