package com.facebook.messaging.xma.template.plugins.core.media.placeholder;

import X.AbstractC23094Bac;
import X.C13Y;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class GenericXmaPlaceholder {
    public final C13Y A00;
    public final C13Y A01;
    public final Context A02;
    public final FbUserSession A03;

    public GenericXmaPlaceholder(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A01 = AbstractC23094Bac.A06();
        this.A00 = AbstractC23094Bac.A08();
    }
}
