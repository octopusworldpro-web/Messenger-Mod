package com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.message.mustachetext;

import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23J;
import X.C27247Dof;
import X.C43342Ky;
import X.CEG;
import X.DD1;
import X.InterfaceC23861Bq2;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MessageTakeDownMustacheTextImplementation {
    public DD1 A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C23468Bib A03;
    public final InterfaceC23861Bq2 A04;

    @NeverInline
    public MessageTakeDownMustacheTextImplementation(Context context, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        AbstractC213819z.A1G(fbUserSession, c23468Bib, interfaceC23861Bq2, context);
        this.A02 = fbUserSession;
        this.A03 = c23468Bib;
        this.A04 = interfaceC23861Bq2;
        this.A01 = context;
        this.A00 = new DD1(this);
    }

    public final C43342Ky A00(C1HM c1hm) {
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A04;
        boolean z = this.A03.A0d;
        C27247Dof c27247Dof = new C27247Dof(this, 2);
        CEG ceg = new CEG();
        ceg.A00 = interfaceC23861Bq2;
        ceg.A02 = z;
        ceg.A01 = c27247Dof;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(c23j, ceg, A0m, false);
    }
}
