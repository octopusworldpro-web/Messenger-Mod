package X;

import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.history.DeletionFlowFragment;
import com.facebook.messaging.settings.mesettings.surface.MessengerMePreferenceActivity;
import com.facebook.messaging.storagemanagement.threadmanager.fragment.ThreadManagerSeeAllFragment;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsHomeFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class MFN implements InterfaceC83924Eu {
    public final int $t;
    public final Object A00;

    public MFN(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83924Eu
    public void Fbh() {
        View A2a;
        MigColorScheme A0O;
        switch (this.$t) {
            case 0:
                C66836WgJ c66836WgJ = (C66836WgJ) this.A00;
                MigColorScheme A0O2 = AbstractC213719y.A0O();
                if (C65054Vlt.areEqual(c66836WgJ.A03, A0O2)) {
                    return;
                }
                c66836WgJ.A03 = A0O2;
                C66836WgJ.A07(c66836WgJ);
                return;
            case 1:
                C64853Ol c64853Ol = (C64853Ol) this.A00;
                C24p c24p = C64853Ol.A0W;
                MigColorScheme A0O3 = AbstractC213719y.A0O();
                MigColorScheme migColorScheme = c64853Ol.A0D;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    if (migColorScheme.equals(A0O3)) {
                        return;
                    }
                    c64853Ol.A0D = A0O3;
                    AbstractC213819z.A0x(c64853Ol.requireView(), A0O3);
                    AnonymousClass256 anonymousClass256 = c64853Ol.A0B;
                    if (anonymousClass256 != null) {
                        C64853Ol.A02(c64853Ol, anonymousClass256.A00());
                        return;
                    }
                    C65054Vlt.A1C("inboxViewData");
                }
                throw C0PS.createAndThrow();
            case 2:
                MigColorScheme A0O4 = AbstractC213719y.A0O();
                FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) this.A00;
                C201509wJ c201509wJ = new C201509wJ();
                Window window = fbFragmentActivity.getWindow();
                if (window == null) {
                    throw AnonymousClass001.A0Q();
                }
                c201509wJ.A03(window, A0O4);
                throw AnonymousClass001.A0Q();
            case 3:
                C39990KNk c39990KNk = (C39990KNk) this.A00;
                c39990KNk.A0G = AbstractC213719y.A0O();
                C39990KNk.A0G(c39990KNk, true);
                return;
            case 4:
                InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) this.A00;
                interfaceC32069Go5.GMk(interfaceC32069Go5.CF9() + 1);
                return;
            case 5:
                DeletionFlowFragment deletionFlowFragment = (DeletionFlowFragment) this.A00;
                MigColorScheme A0O5 = AbstractC213719y.A0O();
                MigColorScheme migColorScheme2 = deletionFlowFragment.A07;
                if (migColorScheme2 == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                if (migColorScheme2.equals(A0O5)) {
                    return;
                }
                deletionFlowFragment.A07 = A0O5;
                DeletionFlowFragment.A02(deletionFlowFragment);
                return;
            case 6:
                MessengerMePreferenceActivity messengerMePreferenceActivity = (MessengerMePreferenceActivity) this.A00;
                A0O = AbstractC213719y.A0O();
                C13X c13x = messengerMePreferenceActivity.A04;
                if (c13x == null) {
                    throw AnonymousClass001.A0Q();
                }
                c13x.DrS();
                if (messengerMePreferenceActivity.A01 == null) {
                    AbstractC213519w.A1L();
                } else {
                    C93338ftP c93338ftP = messengerMePreferenceActivity.A03;
                    if (c93338ftP == null) {
                        C65054Vlt.A1C("messengerMeLithoPreferenceFragment");
                    } else {
                        C93338ftP.A02(c93338ftP);
                        MessengerMePreferenceActivity.A0N(messengerMePreferenceActivity, A0O);
                        A2a = messengerMePreferenceActivity.A05;
                        if (A2a == null) {
                            C65054Vlt.A1C("containerLayout");
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 7:
                A2a = ((FbFragmentActivity) this.A00).A2a(2131430131);
                A0O = AbstractC213719y.A0O();
                break;
            case 8:
                Fragment fragment = (Fragment) this.A00;
                C0AJ A09 = AbstractC23093Bab.A09(fragment.mFragmentManager);
                A09.A0I(fragment);
                A09.A09();
                C0AJ A092 = AbstractC23093Bab.A09(fragment.mFragmentManager);
                A092.A0H(fragment);
                A092.A09();
                return;
            case 9:
                C72125Yvr.A03((C72125Yvr) this.A00);
                return;
            case 10:
                ThreadManagerSeeAllFragment threadManagerSeeAllFragment = (ThreadManagerSeeAllFragment) this.A00;
                MigColorScheme A0O6 = AbstractC213719y.A0O();
                MigColorScheme migColorScheme3 = threadManagerSeeAllFragment.A04;
                if (migColorScheme3 == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                if (migColorScheme3.equals(A0O6)) {
                    return;
                }
                threadManagerSeeAllFragment.A04 = A0O6;
                ThreadManagerSeeAllFragment.A01(threadManagerSeeAllFragment);
                return;
            default:
                MessageRequestsHomeFragment messageRequestsHomeFragment = (MessageRequestsHomeFragment) this.A00;
                MigColorScheme A0O7 = AbstractC213719y.A0O();
                MigColorScheme migColorScheme4 = messageRequestsHomeFragment.A08;
                if (migColorScheme4 == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                if (migColorScheme4.equals(A0O7)) {
                    return;
                }
                messageRequestsHomeFragment.A08 = A0O7;
                MessageRequestsHomeFragment.A06(messageRequestsHomeFragment);
                MessageRequestsHomeFragment.A05(messageRequestsHomeFragment);
                return;
        }
        AbstractC213819z.A0x(A2a, A0O);
    }
}
