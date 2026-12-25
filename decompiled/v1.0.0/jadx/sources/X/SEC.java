package X;

import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueTwoFacAuth;
import com.facebook.messaging.neue.nux.phoneconfirmation.ConfirmPhoneFragment;

/* loaded from: classes11.dex */
public final class SEC implements Runnable {
    public static final String __redex_internal_original_name = "MessengerSmsCodeHandler$handle$1";
    public final /* synthetic */ RQ5 A00;
    public final /* synthetic */ String A01;

    public SEC(RQ5 rq5, String str) {
        this.A00 = rq5;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RQ5 rq5 = this.A00;
        String str = this.A01;
        rq5.A01 = null;
        if (str != null) {
            STO sto = rq5.A00;
            if (sto == null) {
                rq5.A01 = str;
                return;
            }
            C56363Rti c56363Rti = (C56363Rti) sto;
            switch (c56363Rti.$t) {
                case 0:
                    QUG qug = (QUG) c56363Rti.A00;
                    qug.A04 = true;
                    qug.A0A.A00 = str;
                    ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) qug).A02).A05 = str;
                    qug.A1y();
                    QUG.A01(qug);
                    break;
                case 1:
                    QUF quf = (QUF) c56363Rti.A00;
                    quf.A03 = true;
                    quf.A0B.A00 = str;
                    ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quf).A02).A05 = str;
                    quf.A1y();
                    QUF.A01(quf);
                    break;
                case 2:
                    QU3 qu3 = (QU3) c56363Rti.A00;
                    qu3.A09.DrS();
                    ((AccountLoginSegueTwoFacAuth) ((AbstractC52455PxX) qu3).A02).A01 = str;
                    QU3.A01(qu3);
                    break;
                case 3:
                    C52664Q5t.A02((C52664Q5t) c56363Rti.A00, str);
                    break;
                default:
                    ConfirmPhoneFragment.A02((ConfirmPhoneFragment) c56363Rti.A00, str);
                    break;
            }
        }
    }
}
