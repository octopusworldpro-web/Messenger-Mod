package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.credentials.DeviceBasedLoginCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSOFacebook;
import java.util.List;

/* loaded from: classes11.dex */
public final class QU4 extends AbstractC53266QTz {
    public static final String __redex_internal_original_name = "AccountLoginSSOFacebookFragment";
    public FbUserSession A00;
    public RX1 A01;
    public List A02;
    public RX1 A03;
    public RX1 A04;
    public final C13Y A07 = new C59342zF(this, 49756);
    public final C13Y A05 = AbstractC51769PlL.A0h();
    public final C13Y A09 = C57762wR.A00(32954);
    public final C13Y A06 = C57762wR.A00(81962);
    public final C13Y A08 = C57742wP.A02(164795);
    public final InterfaceC57835SfE A0C = new C55761Rj0(this, 0);
    public final SZY A0A = new C55763Rj3(this);
    public final AbstractC54007QoJ A0B = new QUP(this, 9);

    public static final String A01(FirstPartySsoSessionInfo firstPartySsoSessionInfo) {
        return firstPartySsoSessionInfo.A02 > 0 ? "sso_account_description_type_unseen_message" : firstPartySsoSessionInfo.A01 > 0 ? "sso_account_description_type_unread_message" : firstPartySsoSessionInfo.A03 > 0 ? "sso_account_description_type_unseen_stories" : firstPartySsoSessionInfo.A00 > 0 ? "sso_account_description_type_online_friends" : "sso_account_description_type_empty_description";
    }

    public static final void A02(QU4 qu4) {
        String str;
        FirstPartySsoSessionInfo firstPartySsoSessionInfo = ((AccountLoginSegueSSOFacebook) ((AbstractC52455PxX) qu4).A02).A02;
        if (firstPartySsoSessionInfo != null && AbstractC54582QzH.A00(firstPartySsoSessionInfo)) {
            RX1 rx1 = qu4.A04;
            if (rx1 != null && (str = firstPartySsoSessionInfo.A05) != null && str.length() != 0) {
                rx1.A06(str, 2132017926, "action_auth_with_fb_sso");
                AbstractC213519w.A0l(qu4.A05);
                FbUserSession fbUserSession = qu4.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC53872Qlw enumC53872Qlw = EnumC53872Qlw.A2n;
                String str2 = firstPartySsoSessionInfo.A08;
                InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
                if (A0F.isSampled()) {
                    AbstractC51771PlN.A17(A0F, enumC53872Qlw.name(), C52464Pxh.A00(str2));
                    return;
                }
                return;
            }
            String A00 = firstPartySsoSessionInfo.A00("secret");
            String A002 = firstPartySsoSessionInfo.A00("machine_id");
            if (qu4.A03 != null && A00 != null && A00.length() != 0 && A002 != null && A002.length() != 0) {
                String str3 = firstPartySsoSessionInfo.A08;
                DeviceBasedLoginCredentials deviceBasedLoginCredentials = new DeviceBasedLoginCredentials(EnumC53775QkK.A01, str3, A00);
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("dblCredentials", deviceBasedLoginCredentials);
                A06.putString("login_source", "sso_login");
                A06.putString("machine_id", A002);
                RX1 rx12 = qu4.A03;
                C65054Vlt.A16(rx12);
                rx12.A07(A06, "action_auth_with_fb_sso", 2132017926);
                AbstractC213519w.A0l(qu4.A05);
                FbUserSession fbUserSession2 = qu4.A00;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC53872Qlw enumC53872Qlw2 = EnumC53872Qlw.A2r;
                InterfaceC07190bl A0F2 = AbstractC51770PlM.A0F(fbUserSession2);
                if (A0F2.isSampled()) {
                    AbstractC51771PlN.A17(A0F2, enumC53872Qlw2.name(), C52464Pxh.A00(str3));
                    return;
                }
                return;
            }
        }
        qu4.A0C.Erq();
    }

    @Override // X.AbstractC53266QTz, X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        Context context = getContext();
        if (context != null) {
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A16(fbUserSession);
            AbstractC54007QoJ abstractC54007QoJ = this.A0B;
            C65054Vlt.A17(abstractC54007QoJ, 0);
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC57835SfE interfaceC57835SfE = this.A0C;
            QUL qul = new QUL(context, fbUserSession2, interfaceC57835SfE);
            RRa rRa = ((AbstractC52455PxX) this).A01;
            C65054Vlt.A0r(rRa);
            RX1 rx1 = new RX1(fbUserSession, this, rRa, qul, abstractC54007QoJ, "auth_sso", "sso_login", "accessToken", false);
            RX1.A03(rx1);
            this.A04 = rx1;
            FbUserSession fbUserSession3 = this.A00;
            C65054Vlt.A16(fbUserSession3);
            String A00 = C4NA.A00(15);
            FbUserSession fbUserSession4 = this.A00;
            if (fbUserSession4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            QUL qul2 = new QUL(context, fbUserSession4, interfaceC57835SfE);
            RRa rRa2 = ((AbstractC52455PxX) this).A01;
            C65054Vlt.A0r(rRa2);
            RX1 rx12 = new RX1(fbUserSession3, this, rRa2, qul2, abstractC54007QoJ, A00, "sso_login", "dblCredentials", false);
            RX1.A03(rx12);
            this.A03 = rx12;
        } else {
            C15700sj.A0F(__redex_internal_original_name, "onFragmentCreate: null context, SSO executors not created");
        }
        List list = ((AccountLoginSegueSSOFacebook) ((AbstractC52455PxX) this).A02).A06;
        this.A02 = list;
        if (list != null) {
            FbUserSession fbUserSession5 = this.A00;
            C65054Vlt.A16(fbUserSession5);
            String A002 = C4NA.A00(358);
            AbstractC54007QoJ abstractC54007QoJ2 = this.A0B;
            C65054Vlt.A17(abstractC54007QoJ2, 0);
            RX1 rx13 = new RX1(fbUserSession5, this, null, null, abstractC54007QoJ2, A002, "fetch_badge", "", false);
            RX1.A03(rx13);
            this.A01 = rx13;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int i;
        IllegalStateException A0R;
        int i2;
        EnumC53872Qlw enumC53872Qlw;
        int A02 = C07F.A02(-1822444323);
        super.onResume();
        FragmentActivity activity = getActivity();
        if (activity != null) {
            Intent intent = activity.getIntent();
            String stringExtra = intent.getStringExtra("intent_auth_type_extra_key");
            if (intent.hasExtra("is_msite_sso_eligible") && intent.getBooleanExtra("is_msite_sso_eligible", false)) {
                intent.removeExtra("is_msite_sso_eligible");
                List list = this.A02;
                C65054Vlt.A16(list);
                ((AbstractC53266QTz) this).A05 = A1z("vcuid");
                int size = list.size();
                boolean z = false;
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        i3 = -1;
                        break;
                    } else {
                        if (C65054Vlt.areEqual(((FirstPartySsoSessionInfo) list.get(i3)).A08, ((AbstractC53266QTz) this).A05)) {
                            z = true;
                            break;
                        }
                        i3++;
                    }
                }
                C52464Pxh A0j = AbstractC51768PlK.A0j(((AbstractC53266QTz) this).A0A);
                FbUserSession fbUserSession = ((AbstractC53266QTz) this).A01;
                if (z) {
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    enumC53872Qlw = EnumC53872Qlw.A15;
                } else {
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    enumC53872Qlw = EnumC53872Qlw.A14;
                }
                A0j.A0F(fbUserSession, enumC53872Qlw, "", "", ((AbstractC53266QTz) this).A05, "");
                String A1z = A1z("vcuid");
                String A1z2 = A1z("entry_point");
                if (i3 == -1) {
                    A23(EnumC53872Qlw.A17);
                } else if ("page_message_button".equals(A1z2) && A1z.length() == 0) {
                    i = 903937757;
                } else {
                    ((AccountLoginSegueSSOFacebook) ((AbstractC52455PxX) this).A02).A02 = AbstractC51770PlM.A0J(this, i3);
                    A02(this);
                    C52464Pxh c52464Pxh = (C52464Pxh) AbstractC213519w.A0l(this.A05);
                    FbUserSession fbUserSession2 = this.A00;
                    if (fbUserSession2 == null) {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i2 = -663334861;
                        C07F.A08(i2, A02);
                        throw A0R;
                    }
                    c52464Pxh.A0F(fbUserSession2, EnumC53872Qlw.A13, "", "", A1z, "");
                }
            } else if ("auth_type_nonce".equals(stringExtra)) {
                A21();
            } else if ("auth_type_native_sso".equals(stringExtra)) {
                A22();
            } else if (intent.hasExtra("is_msite_sso_uri")) {
                C88534be c88534be = (C88534be) AbstractC213519w.A0l(this.A09);
                if (this.A00 == null) {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i2 = -537352467;
                    C07F.A08(i2, A02);
                    throw A0R;
                }
                if (c88534be.A00(intent, intent.getStringExtra("is_msite_sso_uri"))) {
                    intent.removeExtra("is_msite_sso_uri");
                }
            }
            C07F.A08(i, A02);
        }
        i = 92702842;
        C07F.A08(i, A02);
    }
}
