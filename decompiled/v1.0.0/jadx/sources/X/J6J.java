package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.mrlimit.common.repo.VerifyReachabilityBannerEligibleRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes8.dex */
public final class J6J {
    public FbUserSession A00;
    public InterfaceC27704DxS A01;

    public static final void A00(J6J j6j, Integer num, Long l) {
        FbUserSession fbUserSession = j6j.A00;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319394509634394L)) {
            A01(j6j, num, l, null);
            return;
        }
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        C1FN.A07(new JdD(l, j6j, num, null, str, null, 5), j6j.A01);
    }

    public static final void A01(J6J j6j, Integer num, Long l, Long l2) {
        C29C c29c;
        String str;
        if (num != null) {
            C29C[] values = C29C.values();
            int length = values.length;
            for (int i = 0; i < length; i++) {
                c29c = values[i];
                Integer num2 = c29c.mValue;
                if (num2 != null && num2.equals(num)) {
                    break;
                }
            }
        }
        c29c = C29C.UNSET;
        if (c29c == C29C.UNSET) {
            c29c = C29C.REACHABLE;
        }
        FbUserSession fbUserSession = j6j.A00;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784163066549L);
        C6AZ c6az = (C6AZ) AbstractC21971Cx.A07(fbUserSession, 1, 50580);
        int A01 = c6az.A01("VERIFY_REACHABILITY_STATUS");
        if (A0C) {
            try {
                c6az.A02(A01);
                C1FN.A07(new Jd8(c6az, (VerifyReachabilityBannerEligibleRepository) AbstractC21971Cx.A07(fbUserSession, 1, 164117), c29c, l, null, A01, 2), j6j.A01);
                return;
            } catch (Exception e) {
                e = e;
                str = "doForceUpdateContact: failed to launch GraphQL query";
            }
        } else {
            try {
                c6az.A03(A01);
                IXI ixi = (IXI) AbstractC21971Cx.A07(fbUserSession, 1, 115343);
                long longValue = l != null ? l.longValue() : -1L;
                Integer num3 = c29c.mValue;
                C65054Vlt.A0r(num3);
                int intValue = num3.intValue();
                JPD jpd = new JPD(c6az, A01, 9);
                C3B6 Atd = ixi.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, jpd);
                C3B6.A01(A06, Atd, new MIH(intValue, 7, longValue, ixi, l2, A06), false);
                return;
            } catch (Exception e2) {
                e = e2;
                str = "doForceUpdateContact: msys call failed";
            }
        }
        C15700sj.A0H("MailboxContactSyncHandler", str, e);
        c6az.A07(A01, null);
    }
}
