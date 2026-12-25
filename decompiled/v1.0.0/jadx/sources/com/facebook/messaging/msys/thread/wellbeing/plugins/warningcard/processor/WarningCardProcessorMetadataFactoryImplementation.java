package com.facebook.messaging.msys.thread.wellbeing.plugins.warningcard.processor;

import X.C65054Vlt;
import X.C94644nM;
import X.InterfaceC163288Cj;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes4.dex */
public final class WarningCardProcessorMetadataFactoryImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final InterfaceC163288Cj A03;

    public WarningCardProcessorMetadataFactoryImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(threadKey, 2);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
        this.A03 = new C94644nM();
    }
}
