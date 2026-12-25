package com.facebook.messaging.friending.plugins.pymkinboxviewbinders.itemviewbinder;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC57876Sfv;
import X.C13Y;
import X.C178108qF;
import X.C178208qQ;
import X.C178228qS;
import X.C2GR;
import X.C42032Eq;
import X.C42062Et;
import X.C43027Lqe;
import X.C43062LrP;
import X.C4KR;
import X.C57822wX;
import X.C5N9;
import X.EnumC178188qO;
import X.EnumC200049tH;
import X.EnumC66113Wu;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class PeopleYouMayKnowItemViewBinderImplementation {
    public Context A00;
    public AbstractC06590Wk A01;
    public EnumC178188qO A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C178208qQ A09;
    public EnumC200049tH A0A;
    public C178228qS A0B;
    public C42062Et A0C;
    public C42032Eq A0D;
    public C4KR A0E;

    public static final void A00(C178108qF c178108qF, PeopleYouMayKnowItemViewBinderImplementation peopleYouMayKnowItemViewBinderImplementation, Function0 function0, Function0 function02) {
        C178208qQ c178208qQ = peopleYouMayKnowItemViewBinderImplementation.A09;
        FbUserSession fbUserSession = peopleYouMayKnowItemViewBinderImplementation.A03;
        String str = c178108qF.A0C;
        C178208qQ.A00(fbUserSession, c178208qQ, str, "PYMK_MESSENGER_INBOX", function0, function02, 3);
        peopleYouMayKnowItemViewBinderImplementation.A0B.A02(peopleYouMayKnowItemViewBinderImplementation.A02, fbUserSession, c178108qF, AbstractC57876Sfv.A0w((C2GR) AbstractC213519w.A0l(peopleYouMayKnowItemViewBinderImplementation.A05)));
        C43062LrP c43062LrP = C43062LrP.A00;
        FbUserSession fbUserSession2 = peopleYouMayKnowItemViewBinderImplementation.A03;
        if (C43062LrP.A00(fbUserSession2) || !MobileConfigUnsafeContext.A0C(C5N9.A0W(peopleYouMayKnowItemViewBinderImplementation.A06), 72340310261503792L)) {
            return;
        }
        C43027Lqe c43027Lqe = (C43027Lqe) C57822wX.A01(131284);
        int i = c43027Lqe.A01 + 1;
        c43027Lqe.A01 = i;
        if (i >= MobileConfigUnsafeContext.A01(C5N9.A0W(peopleYouMayKnowItemViewBinderImplementation.A06), 72621785238668290L)) {
            c43062LrP.A01(peopleYouMayKnowItemViewBinderImplementation.A01, EnumC66113Wu.INBOX_TAB, fbUserSession2, str);
        }
    }
}
