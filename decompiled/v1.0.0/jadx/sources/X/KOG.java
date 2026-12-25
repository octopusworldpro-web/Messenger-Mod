package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.mutators.DeleteThreadDialogFragment;
import com.facebook.messaging.service.model.FetchThreadByParticipantsResult;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KOG extends Z0y {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public KOG(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        switch (this.$t) {
            case 0:
                d6E d6e = (d6E) this.A02;
                if (d6e != null) {
                    d6e.A02((FbUserSession) this.A01);
                    return;
                }
                return;
            case 1:
                OperationResult operationResult = (OperationResult) obj;
                C65054Vlt.A13(operationResult);
                M1B m1b = (M1B) this.A02;
                m1b.A00 = null;
                m1b.A02 = null;
                C42411Lah c42411Lah = (C42411Lah) this.A01;
                if (m1b.A01 == null) {
                    m1b.A03.Gd6("ThreadViewByParticipantsLoader", "Load succeeded but callback is null.");
                    return;
                }
                try {
                    FetchThreadByParticipantsResult fetchThreadByParticipantsResult = (FetchThreadByParticipantsResult) operationResult.A08();
                    InterfaceC57491SYm interfaceC57491SYm = m1b.A01;
                    if (interfaceC57491SYm != null) {
                        ImmutableList immutableList = fetchThreadByParticipantsResult.A00;
                        C65054Vlt.A0q(immutableList);
                        C54435Qwe c54435Qwe = new C54435Qwe();
                        c54435Qwe.A00 = immutableList;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC57491SYm.FPh(c42411Lah, c54435Qwe);
                        return;
                    }
                    return;
                } catch (C823947w e) {
                    m1b.A03.Gd6("ThreadViewByParticipantsLoader", "Error fetching thread key.");
                    ServiceException A00 = ServiceException.A00(e);
                    C65054Vlt.A0r(A00);
                    M1B.A00(A00, c42411Lah, m1b);
                    return;
                }
            case 2:
                DeleteThreadDialogFragment deleteThreadDialogFragment = (DeleteThreadDialogFragment) this.A02;
                DeleteThreadDialogFragment.A05(deleteThreadDialogFragment);
                DeleteThreadDialogFragment.A06(deleteThreadDialogFragment);
                Object obj2 = this.A01;
                Object obj3 = this.A00;
                if (obj2 == null || !deleteThreadDialogFragment.A0D) {
                    return;
                }
                C13X c13x = deleteThreadDialogFragment.A06;
                if (c13x == null) {
                    C65054Vlt.A1C("mailboxShim");
                    throw C0PS.createAndThrow();
                }
                MailboxFeature mailboxFeature = (MailboxFeature) c13x.DrS();
                C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                C3B6.A01(A04, A0T, KF8.A01(mailboxFeature, A04, 72), false);
                A04.A9q(new C43823MFo(23, obj3, deleteThreadDialogFragment, obj2));
                return;
            default:
                return;
        }
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        switch (this.$t) {
            case 0:
                d6E d6e = (d6E) this.A02;
                if (d6e != null) {
                    C86977dzh.A00((FbUserSession) this.A01, d6e);
                    return;
                }
                return;
            case 1:
                C65054Vlt.A13(serviceException);
                M1B m1b = (M1B) this.A02;
                m1b.A00 = null;
                m1b.A02 = null;
                M1B.A00(serviceException, (C42411Lah) this.A01, m1b);
                return;
            case 2:
                C65054Vlt.A13(serviceException);
                DeleteThreadDialogFragment deleteThreadDialogFragment = (DeleteThreadDialogFragment) this.A02;
                DeleteThreadDialogFragment.A05(deleteThreadDialogFragment);
                InterfaceC44665Mfc interfaceC44665Mfc = deleteThreadDialogFragment.A02;
                if (interfaceC44665Mfc != null) {
                    interfaceC44665Mfc.F4l();
                }
                Context context = deleteThreadDialogFragment.A0E;
                if (context != null) {
                    C13X c13x = deleteThreadDialogFragment.A05;
                    if (c13x == null) {
                        C65054Vlt.A1C("errorDialogs");
                        throw C0PS.createAndThrow();
                    }
                    C139526yT c139526yT = (C139526yT) c13x.DrS();
                    C42656LhX A00 = C43103LsQ.A00(context);
                    A00.A01(2132029538);
                    A00.A03 = serviceException;
                    A00.A02 = DialogInterfaceOnClickListenerC43273Lvq.A00;
                    C43103LsQ.A01(A00, c139526yT);
                    return;
                }
                return;
            default:
                return;
        }
    }
}
