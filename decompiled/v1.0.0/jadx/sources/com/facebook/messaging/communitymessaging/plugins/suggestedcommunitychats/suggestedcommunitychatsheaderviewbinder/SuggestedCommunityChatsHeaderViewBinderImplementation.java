package com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatsheaderviewbinder;

import X.AbstractC06590Wk;
import X.AbstractC23093Bab;
import X.C41507Kuf;
import X.C45338Mqj;
import X.C4KQ;
import X.C4KR;
import X.C57275SOw;
import X.C65054Vlt;
import X.CLW;
import X.InterfaceC164068Fv;
import X.LJS;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class SuggestedCommunityChatsHeaderViewBinderImplementation {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public InterfaceC164068Fv A03;
    public C4KR A04;

    public final CLW A00(C4KQ c4kq, MigColorScheme migColorScheme) {
        C65054Vlt.A0v(migColorScheme);
        C41507Kuf c41507Kuf = (C41507Kuf) c4kq;
        FbUserSession fbUserSession = this.A02;
        LJS ljs = c41507Kuf.A00;
        String str = ljs.A02;
        String str2 = ljs.A01;
        C57275SOw c57275SOw = new C57275SOw(this, c41507Kuf, 1);
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 23);
        String string = this.A00.getString(2132039903);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A0v(str2);
        CLW clw = new CLW();
        clw.A03 = fbUserSession;
        clw.A07 = str;
        clw.A05 = str2;
        clw.A08 = c57275SOw;
        clw.A09 = A14;
        clw.A06 = string;
        clw.A04 = migColorScheme;
        clw.A0A = true;
        clw.A00 = 48;
        clw.A02 = 6;
        clw.A01 = 16;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return clw;
    }
}
