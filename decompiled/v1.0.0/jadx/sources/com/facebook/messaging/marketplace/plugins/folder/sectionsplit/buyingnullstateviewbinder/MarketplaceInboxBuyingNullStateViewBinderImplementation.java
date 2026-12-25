package com.facebook.messaging.marketplace.plugins.folder.sectionsplit.buyingnullstateviewbinder;

import X.C13Y;
import X.C3Qw;
import X.C4KQ;
import X.C57968ShQ;
import X.C59342zF;
import X.C65054Vlt;
import X.CDZ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MarketplaceInboxBuyingNullStateViewBinderImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final Context A02;

    public MarketplaceInboxBuyingNullStateViewBinderImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A01 = new C59342zF(context, 131662);
    }

    public final CDZ A00(C4KQ c4kq, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        boolean z = ((C3Qw) c4kq).A00;
        C57968ShQ c57968ShQ = new C57968ShQ(this, 59);
        CDZ cdz = new CDZ();
        cdz.A00 = migColorScheme;
        cdz.A02 = z;
        cdz.A01 = c57968ShQ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cdz;
    }
}
