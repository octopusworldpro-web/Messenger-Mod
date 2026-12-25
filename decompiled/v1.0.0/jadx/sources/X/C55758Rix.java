package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.addaccount.AddAccountDialogFragment;

/* renamed from: X.Rix, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55758Rix implements InterfaceC57548SaO {
    public final int $t;
    public final Object A00;

    public C55758Rix(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57548SaO
    public boolean AeZ(Bundle bundle) {
        String str;
        String str2;
        RX1 rx1;
        switch (this.$t) {
            case 0:
                QU5 qu5 = (QU5) this.A00;
                Context context = qu5.getContext();
                AbstractC06590Wk abstractC06590Wk = qu5.mFragmentManager;
                if (context != null && C0AN.A01(abstractC06590Wk)) {
                    C21391Aa c21391Aa = QU5.A0r;
                    FbUserSession fbUserSession = qu5.A03;
                    C65054Vlt.A17(fbUserSession, 0);
                    FbUserSession fbUserSession2 = qu5.A03;
                    fbUserSession2.getClass();
                    QUO quo = new QUO(context, fbUserSession2, qu5.A0Q);
                    AbstractC54007QoJ abstractC54007QoJ = qu5.A0R;
                    C65054Vlt.A17(abstractC54007QoJ, 0);
                    RRa rRa = ((AbstractC52455PxX) qu5).A01;
                    C65054Vlt.A17(rRa, 0);
                    if (qu5.A1r() == EnumC53749Qju.A06) {
                        str = "auth_open_id_switch_account_operation";
                        str2 = C4NA.A00(18);
                    } else {
                        str = "auth_open_id_operation";
                        str2 = "open_id_auth";
                    }
                    rx1 = new RX1(fbUserSession, qu5, rRa, quo, abstractC54007QoJ, str2, str, "openIDCredentials", false);
                    RX1.A03(rx1);
                    qu5.A05 = rx1;
                    break;
                } else {
                    return false;
                }
                break;
            case 1:
                QU1 qu1 = (QU1) this.A00;
                Context context2 = qu1.getContext();
                AbstractC06590Wk abstractC06590Wk2 = qu1.mFragmentManager;
                C65054Vlt.A0r(abstractC06590Wk2);
                if (context2 == null || !C0AN.A01(abstractC06590Wk2) || qu1.A02) {
                    return false;
                }
                qu1.A02 = true;
                FbUserSession fbUserSession3 = qu1.A00;
                if (fbUserSession3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                QUO quo2 = new QUO(context2, fbUserSession3, qu1.A0A);
                AbstractC54007QoJ abstractC54007QoJ2 = qu1.A0B;
                rx1 = new RX1(fbUserSession3, qu1, AbstractC51772PlO.A0I(qu1, abstractC54007QoJ2), quo2, abstractC54007QoJ2, "open_id_auth", "auth_open_id_operation", "openIDCredentials", false);
                RX1.A03(rx1);
                break;
                break;
            default:
                AddAccountDialogFragment addAccountDialogFragment = (AddAccountDialogFragment) this.A00;
                if (addAccountDialogFragment.getContext() == null) {
                    return false;
                }
                boolean z = AddAccountDialogFragment.A0E;
                addAccountDialogFragment.A24(bundle);
                addAccountDialogFragment.A2B(C4NA.A00(addAccountDialogFragment.A08 ? 67 : 18), bundle);
                return true;
        }
        return rx1.A07(bundle, "action_auth_with_open_id", 2132017926);
    }

    @Override // X.InterfaceC57548SaO
    public void FQW(String str) {
        if (this.$t == 0) {
            QU5 qu5 = (QU5) this.A00;
            C21391Aa c21391Aa = QU5.A0r;
            qu5.A0D = true;
            qu5.A0A = str;
            qu5.A1y();
        }
    }

    @Override // X.InterfaceC57548SaO
    public void FQX(int i) {
        Handler A0J;
        Runnable sfd;
        switch (this.$t) {
            case 0:
                QU5 qu5 = (QU5) this.A00;
                String string = qu5.getString(i);
                C21391Aa c21391Aa = QU5.A0r;
                qu5.A0D = true;
                qu5.A0A = string;
                qu5.A1y();
                return;
            case 1:
                QU1 qu1 = (QU1) this.A00;
                Context context = qu1.getContext();
                if (context != null) {
                    A0J = AbstractC51768PlK.A0J(qu1.A07);
                    sfd = new SFD(context, qu1, i);
                    break;
                } else {
                    return;
                }
            default:
                AddAccountDialogFragment addAccountDialogFragment = (AddAccountDialogFragment) this.A00;
                A0J = AbstractC51769PlL.A09(addAccountDialogFragment.A0C);
                sfd = new SCF(addAccountDialogFragment, i);
                break;
        }
        A0J.post(sfd);
    }

    @Override // X.InterfaceC57548SaO
    public void FQY() {
        if (this.$t == 0) {
            ((AbstractC52455PxX) this.A00).A1u();
        }
    }
}
