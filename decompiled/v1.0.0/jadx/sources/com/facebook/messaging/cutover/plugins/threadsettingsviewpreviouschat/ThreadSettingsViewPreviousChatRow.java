package com.facebook.messaging.cutover.plugins.threadsettingsviewpreviouschat;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C13Y;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57762wR;
import X.C59412zN;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class ThreadSettingsViewPreviousChatRow {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final User A04;

    public ThreadSettingsViewPreviousChatRow(Context context, FbUserSession fbUserSession, ThreadKey threadKey, User user) {
        AbstractC213719y.A1G(fbUserSession, context, threadKey);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = threadKey;
        if (user == null) {
            throw AnonymousClass001.A0O();
        }
        this.A04 = user;
        this.A02 = C57762wR.A00(65867);
    }

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, threadKey);
        if (ThreadKey.A0p(threadKey) && threadSummary != null && threadSummary.A2H == A1N && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319162578057871L)) {
            return A1N;
        }
        return false;
    }

    public final MDN A01() {
        EnumC34541qG enumC34541qG = EnumC34541qG.A0Q;
        EnumC34401pt enumC34401pt = EnumC34401pt.A1I;
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(this.A00, A00, 2132022799);
        A00.A03 = EnumC41835L6q.A2K;
        A00.A00 = 1525331289L;
        C43161Ltu.A07(enumC34541qG, null, A00);
        A00.A06 = new C42953LoN(null, null, enumC34401pt, null, null);
        return C43161Ltu.A03(A00, this, 72);
    }
}
