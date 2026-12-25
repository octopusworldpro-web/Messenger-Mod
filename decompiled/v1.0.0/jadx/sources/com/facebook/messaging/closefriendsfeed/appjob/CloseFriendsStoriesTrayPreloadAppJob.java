package com.facebook.messaging.closefriendsfeed.appjob;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC57802wV;
import X.C26T;
import X.C36731ux;
import X.C49136Oes;
import X.C4L7;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C61743ULg;
import X.C62877UqT;
import X.C65054Vlt;
import X.InterfaceC71778YoF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes4.dex */
public final class CloseFriendsStoriesTrayPreloadAppJob {
    public static final void A00() {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        if (C65054Vlt.areEqual(A0J, C58122x2.A03)) {
            return;
        }
        C57822wX.A01(17113);
        if (C36731ux.A02(A0J)) {
            ((C49136Oes) AbstractC21971Cx.A05(A0J, 147912)).A01();
        }
        C57822wX.A01(17113);
        InterfaceC71778YoF A04 = C59412zN.A04();
        if (C36731ux.A03(A0J)) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
            if (mobileConfigUnsafeContext.BJN(72344094126456435L) && mobileConfigUnsafeContext.BJN(72344094137597639L) && mobileConfigUnsafeContext.BJN(72344094137466565L)) {
                C57822wX.A01(17248);
                if (C26T.A01(A0J)) {
                    return;
                }
                C61743ULg c61743ULg = (C61743ULg) AbstractC21971Cx.A07(A0J, 1, 180263);
                if (c61743ULg.A02.get() || !c61743ULg.A03.compareAndSet(false, true)) {
                    return;
                }
                ((C4L7) AbstractC57802wV.A02(17249)).EfD(c61743ULg.A00, new C62877UqT(c61743ULg), AbstractC213719y.A10(c61743ULg.A01));
            }
        }
    }
}
