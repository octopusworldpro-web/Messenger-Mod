package com.facebook.messaging.editmessage.plugins.editmessage.composertopsheet;

import X.AbstractC213819z;
import X.C0PS;
import X.C1415375h;
import X.C24974CNo;
import X.C43582Lz;
import X.C58072Sj8;
import X.C65054Vlt;
import X.DtX;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class OrcaEditMessageComposerTopSheetContainerImplementation {
    public LithoView A00;
    public MigColorScheme A01;
    public final Context A02;
    public final FbUserSession A03;
    public final DtX A04;

    public OrcaEditMessageComposerTopSheetContainerImplementation(Context context, FbUserSession fbUserSession, C1415375h c1415375h, DtX dtX) {
        AbstractC213819z.A1G(context, dtX, c1415375h, fbUserSession);
        this.A02 = context;
        this.A04 = dtX;
        this.A03 = fbUserSession;
        this.A01 = c1415375h.A00().CaL();
    }

    public static final void A00(FbUserSession fbUserSession, OrcaEditMessageComposerTopSheetContainerImplementation orcaEditMessageComposerTopSheetContainerImplementation) {
        LithoView lithoView = orcaEditMessageComposerTopSheetContainerImplementation.A00;
        if (lithoView == null) {
            C65054Vlt.A1C("view");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = orcaEditMessageComposerTopSheetContainerImplementation.A01;
        C43582Lz c43582Lz = new C43582Lz(null, null, new C58072Sj8(orcaEditMessageComposerTopSheetContainerImplementation, 48));
        orcaEditMessageComposerTopSheetContainerImplementation.A01.D1i();
        C65054Vlt.A14(migColorScheme);
        C24974CNo c24974CNo = new C24974CNo();
        c24974CNo.A00 = fbUserSession;
        c24974CNo.A03 = migColorScheme;
        c24974CNo.A01 = c43582Lz;
        c24974CNo.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c24974CNo);
    }
}
