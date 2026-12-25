package com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.adminassist.spammitigation;

import X.AbstractC06590Wk;
import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23J;
import X.C26320DLa;
import X.C40859Kj8;
import X.C43342Ky;
import X.C45206MoP;
import X.C65054Vlt;
import X.InterfaceC23861Bq2;
import X.OGE;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class SpamMustacheTextImplementation {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public InterfaceC23861Bq2 A03;
    public C23468Bib A04;
    public OGE A05;
    public Capabilities A06;

    public final C43342Ky A00(C1HM c1hm) {
        OGE oge = this.A05;
        FbUserSession fbUserSession = this.A02;
        Context context = this.A00;
        C23468Bib c23468Bib = this.A04;
        ThreadSummary threadSummary = c23468Bib.A05;
        if (threadSummary == null) {
            throw AnonymousClass001.A0Q();
        }
        ParticipantInfo participantInfo = c23468Bib.A03.A0U;
        UserKey userKey = participantInfo != null ? participantInfo.A0F : null;
        Capabilities capabilities = this.A06;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(context);
        C65054Vlt.A0x(capabilities);
        oge.A01.DrS();
        boolean A00 = C26320DLa.A00(fbUserSession, threadSummary, userKey, capabilities);
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A03;
        C45206MoP c45206MoP = new C45206MoP(17, this, A00);
        C65054Vlt.A0v(interfaceC23861Bq2);
        C40859Kj8 c40859Kj8 = new C40859Kj8();
        c40859Kj8.A00 = fbUserSession;
        c40859Kj8.A04 = A00;
        c40859Kj8.A01 = interfaceC23861Bq2;
        c40859Kj8.A02 = c23468Bib;
        c40859Kj8.A03 = c45206MoP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(c23j, c40859Kj8, A0m, false);
    }
}
