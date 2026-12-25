package com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.dataload;

import X.AbstractC213819z;
import X.AbstractC23094Bac;
import X.Bg4;
import X.C13Y;
import X.C24197BwU;
import X.C24198BwV;
import X.C57742wP;
import X.C5NA;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;

/* loaded from: classes6.dex */
public final class BiimThreadActionSystemDataLoader {
    public C24197BwU A00;
    public String A01;
    public boolean A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final ThreadKey A07;
    public final Bg4 A08;
    public final MailboxCallback A09;
    public final Context A0A;

    public BiimThreadActionSystemDataLoader(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Bg4 bg4) {
        AbstractC213819z.A1G(context, fbUserSession, bg4, threadKey);
        this.A0A = context;
        this.A03 = fbUserSession;
        this.A08 = bg4;
        this.A07 = threadKey;
        this.A01 = "";
        this.A06 = AbstractC23094Bac.A0B();
        this.A04 = C5NA.A0Q();
        this.A09 = C24198BwV.A00(this, 43);
        this.A05 = C57742wP.A02(17594);
    }
}
