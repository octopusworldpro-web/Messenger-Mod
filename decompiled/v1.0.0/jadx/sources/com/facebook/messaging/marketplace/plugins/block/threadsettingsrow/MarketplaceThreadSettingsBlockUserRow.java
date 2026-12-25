package com.facebook.messaging.marketplace.plugins.block.threadsettingsrow;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.C32282GsY;
import X.C43161Ltu;
import X.EnumC41835L6q;
import X.MDN;
import X.ViewOnClickListenerC43351Lyo;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class MarketplaceThreadSettingsBlockUserRow {
    public final MDN A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC213719y.A1I(abstractC06590Wk, context, fbUserSession);
        C32282GsY c32282GsY = new C32282GsY(4);
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(context, A00, 2132021536);
        A00.A03 = EnumC41835L6q.A1C;
        A00.A00 = 112833594L;
        return C43161Ltu.A02(new ViewOnClickListenerC43351Lyo(5, fbUserSession, abstractC06590Wk, c32282GsY, this, threadSummary), A00);
    }
}
