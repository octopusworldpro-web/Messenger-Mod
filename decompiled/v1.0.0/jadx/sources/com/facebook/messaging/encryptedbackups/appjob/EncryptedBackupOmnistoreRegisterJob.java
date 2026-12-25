package com.facebook.messaging.encryptedbackups.appjob;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C23866Bq9;
import X.C23886BqV;
import X.C2HD;
import X.C2HH;
import X.C2HX;
import X.C32223GrV;
import X.C3B6;
import X.C42602Hj;
import X.C42612Hk;
import X.C45203MoM;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C65054Vlt;
import X.C6RJ;
import X.C6RO;
import X.C6RP;
import X.C6RQ;
import X.C6RR;
import X.C7YC;
import X.GqM;
import X.InterfaceC27366DrI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class EncryptedBackupOmnistoreRegisterJob {
    public final C13Y A00 = new C57742wP(17361);
    public final C13Y A01 = new C57762wR(49897);

    @NeverInline
    public EncryptedBackupOmnistoreRegisterJob() {
    }

    public final void A00() {
        C13Y c13y = this.A00;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (((C2HH) DrS).A0L()) {
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            ((MobileConfigUnsafeContext) ((C2HH) DrS2).A07()).BJN(36313755230149671L);
            FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
            C65054Vlt.A17(A0J, 1);
            C2HX c2hx = (C2HX) AbstractC21971Cx.A06(A0J, 17365);
            C2HX.A05(c2hx);
            C23866Bq9 c23866Bq9 = new C23866Bq9(57);
            C42602Hj c42602Hj = C2HX.A00(c2hx).A00;
            c42602Hj.A00 = new C6RJ("fetch_encrypted_backups_reenrollment_trigger", c23866Bq9);
            C42612Hk c42612Hk = c42602Hj.A04;
            C45203MoM c45203MoM = new C45203MoM(c42602Hj, 0);
            C3B6 Atd = c42612Hk.mMailboxApiHandleMetaProvider.Atd(2);
            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
            mailboxFutureImpl.GTh(c45203MoM);
            if (!Atd.GBz(new GqM(c42612Hk, mailboxFutureImpl, 8))) {
                mailboxFutureImpl.A08();
            }
            if (((InterfaceC27366DrI) c2hx.A08().getValue()).Efd() == C2HD.A04) {
                C6RP c6rp = (C6RP) AbstractC21971Cx.A06(A0J, 49602);
                C6RQ c6rq = C6RQ.A03;
                c6rp.A01 = new C6RR("code_requested", new C7YC(A0J, this, 13));
                C6RO c6ro = c6rp.A03;
                int i = c6rq.id;
                C3B6 Atd2 = c6ro.mMailboxApiHandleMetaProvider.Atd(2);
                MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(Atd2);
                if (!Atd2.GBz(new C32223GrV(i, 5, mailboxFutureImpl2, c6ro))) {
                    mailboxFutureImpl2.A08();
                }
                mailboxFutureImpl2.A9q(new C23886BqV(c6rp, 4));
            }
        }
    }
}
