package com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.informtreatmentmustachetextv2;

import X.AbstractC003101y;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC23097Baf;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23J;
import X.C43342Ky;
import X.C44332MaE;
import X.CGZ;
import X.InterfaceC23861Bq2;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.mustache.MustacheActionMetadata;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class InformTreatmentMustacheTextV2Implementation {
    public final Context A00;
    public final InterfaceC23861Bq2 A01;
    public final C23468Bib A02;
    public final FbUserSession A03;

    @NeverInline
    public InformTreatmentMustacheTextV2Implementation(Context context, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        AbstractC213819z.A1G(c23468Bib, interfaceC23861Bq2, context, fbUserSession);
        this.A02 = c23468Bib;
        this.A01 = interfaceC23861Bq2;
        this.A00 = context;
        this.A03 = fbUserSession;
    }

    public final C43342Ky A00(C1HM c1hm) {
        String str;
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        FbUserSession fbUserSession = this.A03;
        C23468Bib c23468Bib = this.A02;
        MustacheActionMetadata mustacheActionMetadata = c23468Bib.A03.A16;
        Uri A04 = (mustacheActionMetadata == null || (str = mustacheActionMetadata.A00) == null) ? null : AbstractC003101y.A04(str);
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        C44332MaE c44332MaE = new C44332MaE(20, fbUserSession, A04, this);
        CGZ cgz = new CGZ();
        cgz.A00 = fbUserSession;
        cgz.A01 = interfaceC23861Bq2;
        cgz.A02 = c23468Bib;
        cgz.A03 = c44332MaE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0m.add(cgz);
        return AbstractC23097Baf.A0U(c23j, A0m);
    }
}
