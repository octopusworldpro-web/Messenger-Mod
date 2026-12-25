package com.facebook.messaging.friending.plugins.inboxunit.itemsprocessor;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.C0PS;
import X.C0SE;
import X.C0T4;
import X.C13Y;
import X.C14360qP;
import X.C409127t;
import X.C57742wP;
import X.C57762wR;
import X.C62203Ch;
import X.C62223Cj;
import X.C65054Vlt;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import X.InterfaceC14330qM;
import X.InterfaceC71780YoH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes2.dex */
public final class PeopleYouMayKnowItemProcessor {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C0T4 A05;
    public final Function1 A06;
    public final Function1 A07;
    public final InterfaceC14330qM A08;

    public PeopleYouMayKnowItemProcessor(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(17274);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17534);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17555);
        this.A04 = new C57762wR(16760);
        this.A08 = C14360qP.A00;
        this.A05 = new C0SE(new C62223Cj(this, 61));
        this.A07 = new C62203Ch(10);
        this.A06 = new C62203Ch(9);
    }

    public static final long A00(PeopleYouMayKnowItemProcessor peopleYouMayKnowItemProcessor) {
        long now = peopleYouMayKnowItemProcessor.A08.now();
        TimeUnit timeUnit = TimeUnit.DAYS;
        Object DrS = peopleYouMayKnowItemProcessor.A02.DrS();
        if (DrS != null) {
            return now - timeUnit.toMillis(((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((C409127t) DrS).A04.DrS())).COO(36599396310455040L));
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final C409127t A01(PeopleYouMayKnowItemProcessor peopleYouMayKnowItemProcessor) {
        Object DrS = peopleYouMayKnowItemProcessor.A02.DrS();
        if (DrS != null) {
            return (C409127t) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A02(PeopleYouMayKnowItemProcessor peopleYouMayKnowItemProcessor, String str) {
        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(peopleYouMayKnowItemProcessor.A04)).AYJ("PeopleYouMayKnowItemProcessor", 616633150);
        if (AYJ != null) {
            AYJ.ABl("wrong_pymk_unit_type", str);
            AYJ.report();
        }
    }
}
