package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.composerblock;

import X.AbstractC166118Or;
import X.AbstractC23094Bac;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.params.ThreadViewParams;

/* loaded from: classes6.dex */
public final class InviteModeComposerBlockBannerImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final ThreadSummary A06;
    public final ThreadViewParams A07;

    public InviteModeComposerBlockBannerImplementation(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, ThreadViewParams threadViewParams) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        this.A00 = context;
        this.A06 = threadSummary;
        this.A01 = fbUserSession;
        this.A07 = threadViewParams;
        this.A04 = AbstractC23094Bac.A06();
        this.A02 = AbstractC166118Or.A0L();
        this.A05 = C57762wR.A00(131536);
        this.A03 = C57742wP.A02(66263);
    }
}
