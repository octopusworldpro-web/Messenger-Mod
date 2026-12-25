package com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.repo;

import X.AbstractC213519w;
import X.AbstractC61763Ao;
import X.AnonymousClass054;
import X.C132256ky;
import X.C13Y;
import X.C156927sG;
import X.C1G9;
import X.C1M9;
import X.C24198BwV;
import X.C27126Dle;
import X.C3B6;
import X.C4I3;
import X.CzJ;
import X.EnumC23891Lj;
import X.MIE;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class AccountCapabilitiesRepository {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0081 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(AccountCapabilitiesRepository accountCapabilitiesRepository, C4I3 c4i3, long j) {
        C27126Dle c27126Dle;
        EnumC23891Lj enumC23891Lj;
        int i;
        C1M9 A04;
        long j2 = j;
        if (c4i3 instanceof C27126Dle) {
            c27126Dle = (C27126Dle) c4i3;
            if (c27126Dle.$t == 0) {
                int i2 = c27126Dle.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27126Dle.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27126Dle.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c27126Dle.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C132256ky c132256ky = (C132256ky) AbstractC213519w.A0l(accountCapabilitiesRepository.A02);
                        c27126Dle.A01 = j;
                        c27126Dle.A00 = 1;
                        obj = c132256ky.A00(c27126Dle);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        j2 = c27126Dle.A01;
                        AnonymousClass054.A01(obj);
                    }
                    C156927sG c156927sG = (C156927sG) obj;
                    CzJ czJ = (CzJ) AbstractC213519w.A0l(accountCapabilitiesRepository.A01);
                    long j3 = c156927sG.A00;
                    long j4 = c156927sG.A01;
                    c27126Dle.A01 = j2;
                    c27126Dle.A00 = 2;
                    A04 = C1G9.A04(c27126Dle, 1);
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(czJ.A01);
                    C24198BwV A00 = C24198BwV.A00(A04, 12);
                    C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A00);
                    C3B6.A01(A06, A0T, new MIE(mailboxFeature, A06, 0, j2, j3, j4), false);
                    if (A04.A0E() == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c27126Dle = new C27126Dle(accountCapabilitiesRepository, c4i3, 0);
        Object obj2 = c27126Dle.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c27126Dle.A00;
        if (i != 0) {
        }
        C156927sG c156927sG2 = (C156927sG) obj2;
        CzJ czJ2 = (CzJ) AbstractC213519w.A0l(accountCapabilitiesRepository.A01);
        long j32 = c156927sG2.A00;
        long j42 = c156927sG2.A01;
        c27126Dle.A01 = j2;
        c27126Dle.A00 = 2;
        A04 = C1G9.A04(c27126Dle, 1);
        MailboxFeature mailboxFeature2 = (MailboxFeature) AbstractC213519w.A0l(czJ2.A01);
        C24198BwV A002 = C24198BwV.A00(A04, 12);
        C3B6 A0T2 = AbstractC213519w.A0T(mailboxFeature2, 0);
        MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0T2, A002);
        C3B6.A01(A062, A0T2, new MIE(mailboxFeature2, A062, 0, j2, j32, j42), false);
        if (A04.A0E() == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
