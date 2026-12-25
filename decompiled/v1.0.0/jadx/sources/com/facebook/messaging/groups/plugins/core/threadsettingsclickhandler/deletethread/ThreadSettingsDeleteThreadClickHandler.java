package com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.deletethread;

import X.AbstractC06590Wk;
import X.AbstractC23095Bad;
import X.AbstractC53152nE;
import X.C20827ALs;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC39854KFu;
import X.InterfaceC44623Mew;
import X.KD9;
import X.KDB;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class ThreadSettingsDeleteThreadClickHandler {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public ThreadKey A03;
    public InterfaceC44623Mew A04;

    public static final void A00(FbUserSession fbUserSession, ThreadSummary threadSummary, boolean z) {
        if (AbstractC53152nE.A08(threadSummary)) {
            KDB.A0n().A0G(fbUserSession, AbstractC23095Bad.A0t(threadSummary.A0f), z);
        } else if (AbstractC53152nE.A07(threadSummary)) {
            C57822wX.A01(66239);
            long A06 = KD9.A06(threadSummary);
            C65054Vlt.A13(fbUserSession);
            C20827ALs.A08(EnumC39854KFu.A0W, fbUserSession, 27, A06, z);
        }
    }
}
