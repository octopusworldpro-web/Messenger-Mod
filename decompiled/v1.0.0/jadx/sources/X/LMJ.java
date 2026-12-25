package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.businessinitiatedcalling.admintextfrommissedcallsdontallowcalls.graphql.BusinessCallingBlockStateRepository$updateBlockState$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public abstract class LMJ {
    public static final void A00(FbUserSession fbUserSession, long j, long j2) {
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784161821356L);
        C6AZ c6az = (C6AZ) AbstractC21971Cx.A06(fbUserSession, 50580);
        int A01 = c6az.A01("UPDATE_BUSINESS_CALLING_BLOCK_STATE");
        if (A0C) {
            c6az.A02(A01);
            ELU elu = (ELU) AbstractC21971Cx.A06(fbUserSession, 98552);
            YYT yyt = new YYT(c6az, A01, 27);
            C57890SgA c57890SgA = new C57890SgA(c6az, A01, 10);
            C1FN.A07(new BusinessCallingBlockStateRepository$updateBlockState$1(elu, null, yyt, c57890SgA, j, j2), C1EV.A02(C1EJ.A01()));
            return;
        }
        c6az.A03(A01);
        MailboxFeature A0P = KDA.A0P(fbUserSession, 115321);
        JPD jpd = new JPD(c6az, A01, 0);
        C3B6 A0T = AbstractC213519w.A0T(A0P, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, jpd);
        if (A0T.GBz(new JPO(0, j, j2, A0P, A06))) {
            return;
        }
        A06.cancel(false);
    }
}
