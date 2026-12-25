package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.payments.p2p.general.input.DeclinePayDialogFragment;

/* loaded from: classes13.dex */
public final class WLn extends Z0y {
    public final int $t;
    public final Object A00;

    public WLn(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        switch (this.$t) {
            case 0:
                break;
            case 1:
                XC9 xc9 = ((DeclinePayDialogFragment) this.A00).A01;
                if (xc9 != null) {
                    XEP xep = new XEP(null, C0PC.A00);
                    AbstractC68653XWa abstractC68653XWa = ((C66793Wf4) xc9.A00.A00).A00;
                    if (abstractC68653XWa != null) {
                        abstractC68653XWa.A04(xep);
                        break;
                    }
                }
                break;
            default:
                AbstractC68653XWa abstractC68653XWa2 = ((C70142Y2w) this.A00).A0A;
                if (abstractC68653XWa2 != null) {
                    AbstractC68653XWa.A01(abstractC68653XWa2);
                    break;
                }
                break;
        }
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(serviceException);
                ((C1422278i) this.A00).A04(new AnonymousClass837(2132023418));
                break;
            case 1:
                if (serviceException.errorCode == AnonymousClass289.CONNECTION_FAILURE) {
                    DeclinePayDialogFragment declinePayDialogFragment = (DeclinePayDialogFragment) this.A00;
                    FbUserSession fbUserSession = declinePayDialogFragment.A00;
                    fbUserSession.getClass();
                    C68952Xf1.A06(fbUserSession, declinePayDialogFragment.getContext());
                    break;
                }
                break;
        }
    }
}
