package com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationvisibilityaccessory;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213819z;
import X.C13Y;
import X.C25611Wa;
import X.KDB;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class CommunityCreationVisibilityImplementation {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C25611Wa A04;
    public final Context A05;

    public CommunityCreationVisibilityImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa) {
        AbstractC213819z.A1G(fbUserSession, context, c25611Wa, abstractC06590Wk);
        this.A01 = fbUserSession;
        this.A05 = context;
        this.A04 = c25611Wa;
        this.A00 = abstractC06590Wk;
        this.A03 = AbstractC166118Or.A0L();
        this.A02 = KDB.A0N();
    }
}
