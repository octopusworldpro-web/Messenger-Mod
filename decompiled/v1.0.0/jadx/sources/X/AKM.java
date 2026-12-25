package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpen;
import java.util.UUID;

/* loaded from: classes5.dex */
public final class AKM implements C1KN {
    public A79 A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C139996zG A04;
    public final C49142ft A05;
    public final FbUserSession A06;

    public AKM(Context context, FbUserSession fbUserSession, C139996zG c139996zG) {
        C65054Vlt.A17(c139996zG, 2);
        this.A01 = context;
        this.A06 = fbUserSession;
        this.A04 = c139996zG;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17686);
        this.A03 = new C57742wP(81939);
        this.A05 = new C49142ft();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SelectiveSyncThreadViewEventHandler";
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        ThreadKey threadKey;
        long j;
        String str2;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode == -1991585123) {
            if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                threadKey = ((OnThreadOpened) interfaceC85054Lj).A01;
                if (!threadKey.A1D() && !threadKey.A1E()) {
                    return;
                }
                j = 0;
                if (this.A05.A01(j)) {
                }
            }
            throw AbstractC213819z.A0N(str);
        }
        if (hashCode != 120335550) {
            if (hashCode == 1956440992 && str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed")) {
                A79 a79 = this.A00;
                if (a79 != null) {
                    a79.A00.cancel();
                }
                A79 a792 = this.A00;
                if (a792 != null) {
                    a792.A01.cancel();
                }
                this.A00 = null;
                this.A05.A00(C0PC.A0C);
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
            threadKey = ((OnThreadVisible) interfaceC85054Lj).A00;
            if (threadKey.A1D() || threadKey.A1E()) {
                j = 2700000;
                if (this.A05.A01(j)) {
                    return;
                }
                String obj = UUID.randomUUID().toString();
                ReportThreadViewOpen reportThreadViewOpen = new ReportThreadViewOpen(threadKey, obj, threadKey.A10().hashCode());
                C5o9 A00 = C5o9.A00();
                A00.A00 = this.A01;
                C2PF.A02(A00, reportThreadViewOpen);
                Object DrS = this.A03.DrS();
                C65054Vlt.A0r(DrS);
                long now = ((InterfaceC14320qL) DrS).now();
                Object DrS2 = this.A02.DrS();
                C65054Vlt.A0r(DrS2);
                C49042fj c49042fj = (C49042fj) DrS2;
                long A0x = threadKey.A0x();
                FbUserSession fbUserSession = this.A04.A00;
                InterfaceC71780YoH A07 = C59412zN.A07();
                if (AbstractC38451yK.A01(fbUserSession, A07) && ((MobileConfigUnsafeContext) A07).BJN(36320416717160456L)) {
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        application = AbstractC06760Xh.A00();
                    }
                    str2 = AbstractC38461yL.A00(application, "FBMinimalSelectiveSyncThreadPointQuery");
                } else {
                    str2 = null;
                }
                C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(Atd);
                if (!Atd.GBz(new C23164BcG(c49042fj, mailboxFutureImpl2, mailboxFutureImpl, str2, obj, A0x))) {
                    mailboxFutureImpl.cancel(false);
                    mailboxFutureImpl2.cancel(false);
                }
                A79 a793 = new A79(mailboxFutureImpl, mailboxFutureImpl2);
                a793.A01(new C71906Yqo(this, 14));
                a793.A00(new C24192BwP(3, now, threadKey, this));
                this.A00 = a793;
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
