package com.facebook.messaging.threadsubscriptions.plugin.plugins.threadsettings.follow;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.C42953LoN;
import X.C43161Ltu;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.MDN;
import X.ViewOnClickListenerC43376LzG;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class ThreadSettingsFollowingRow {
    public static final long A03 = AbstractC166108Oq.A09(AbstractC213519w.A1E(ThreadSettingsFollowingRow.class));
    public Context A00;
    public FbUserSession A01;
    public ThreadSummary A02;

    public final MDN A00() {
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(this.A00, A00, 2132040705);
        A00.A03 = EnumC41835L6q.A14;
        A00.A00 = A03;
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A36, null, null);
        return C43161Ltu.A02(ViewOnClickListenerC43376LzG.A00(this, 23), A00);
    }
}
