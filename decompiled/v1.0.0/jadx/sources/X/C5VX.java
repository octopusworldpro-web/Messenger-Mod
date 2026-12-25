package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.5VX, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5VX implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C8Ea A03;
    public final C49142ft A04;

    public C5VX(FbUserSession fbUserSession, C8Ea c8Ea) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c8Ea, 1);
        this.A00 = fbUserSession;
        this.A03 = c8Ea;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17686);
        this.A04 = new C49142ft();
        this.A02 = new C57742wP(17380);
    }

    private final void A00(Integer num) {
        C8Ea c8Ea = this.A03;
        if (c8Ea.Ga0(num)) {
            C49142ft c49142ft = this.A04;
            C65054Vlt.A0r(this.A02.DrS());
            if (c49142ft.A01(1500L)) {
                c8Ea.FYO(this.A00);
                Object DrS = this.A01.DrS();
                C65054Vlt.A0r(DrS);
                MailboxFeature mailboxFeature = (MailboxFeature) DrS;
                C71906Yqo c71906Yqo = new C71906Yqo(this, 4);
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                mailboxFutureImpl.GTh(c71906Yqo);
                if (Atd.GBz(new GqM(mailboxFeature, mailboxFutureImpl, 6))) {
                    return;
                }
                mailboxFutureImpl.cancel(false);
            }
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SelectiveSyncCommunityContainersHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int i;
        int i2;
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
            AbstractC02420Ci.A05("SelectiveSyncCommunityContainersHandler.onSurfaceVisible", -1214724361);
            try {
                A00(C0PC.A00);
                i2 = -1534980730;
            } catch (Throwable th) {
                th = th;
                i = -2135397922;
                AbstractC02420Ci.A00(i);
                throw th;
            }
        } else {
            if (!str.equals(AbstractC213419v.A00(405))) {
                throw AbstractC213819z.A0N(str);
            }
            AbstractC02420Ci.A05("SelectiveSyncCommunityContainersHandler.onFolderClosed", -992041821);
            try {
                A00(C0PC.A01);
                i2 = -73575127;
            } catch (Throwable th2) {
                th = th2;
                i = -1383782203;
                AbstractC02420Ci.A00(i);
                throw th;
            }
        }
        AbstractC02420Ci.A00(i2);
    }
}
