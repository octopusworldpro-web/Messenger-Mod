package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.protocol.instagramauthenticate.InstagramUserInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.phoneconfirmation.protocol.CheckConfirmationCodeParams;
import com.facebook.messaging.phoneconfirmation.protocol.PhoneNumberParam;
import com.facebook.messaging.zombification.PhoneReconfirmationConfirmNumberFragment;
import com.facebook.widget.splitinput.SplitFieldCodeInputView;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ryd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56636Ryd implements SWH {
    public final /* synthetic */ PhoneReconfirmationConfirmNumberFragment A00;

    public C56636Ryd(PhoneReconfirmationConfirmNumberFragment phoneReconfirmationConfirmNumberFragment) {
        this.A00 = phoneReconfirmationConfirmNumberFragment;
    }

    @Override // X.SWH
    public final void EtV(String str) {
        C65054Vlt.A17(str, 0);
        PhoneReconfirmationConfirmNumberFragment phoneReconfirmationConfirmNumberFragment = this.A00;
        SplitFieldCodeInputView splitFieldCodeInputView = phoneReconfirmationConfirmNumberFragment.A0B;
        if (splitFieldCodeInputView == null) {
            C65054Vlt.A1C("codeInputView");
            throw C0PS.createAndThrow();
        }
        for (int i = 0; i < splitFieldCodeInputView.A02; i++) {
            ((View) splitFieldCodeInputView.A0A.get(i)).setEnabled(false);
        }
        if (phoneReconfirmationConfirmNumberFragment.A0D) {
            C93141fpZ c93141fpZ = phoneReconfirmationConfirmNumberFragment.A04;
            C65054Vlt.A16(c93141fpZ);
            if (c93141fpZ.A1k()) {
                return;
            }
            C55241RRk c55241RRk = phoneReconfirmationConfirmNumberFragment.A09;
            C65054Vlt.A16(c55241RRk);
            FbUserSession fbUserSession = phoneReconfirmationConfirmNumberFragment.A03;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c55241RRk.A03(fbUserSession, phoneReconfirmationConfirmNumberFragment.B7Y(), "phone_reconfirmation_fb_auth_submit");
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("passwordCredentials", new PasswordCredentials(phoneReconfirmationConfirmNumberFragment.A0C, C0PC.A0P, str));
            C93141fpZ c93141fpZ2 = phoneReconfirmationConfirmNumberFragment.A04;
            C65054Vlt.A16(c93141fpZ2);
            FbUserSession fbUserSession2 = phoneReconfirmationConfirmNumberFragment.A03;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c93141fpZ2.A1h(A06, fbUserSession2, C4NA.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER));
            return;
        }
        C54940RCn c54940RCn = phoneReconfirmationConfirmNumberFragment.A05;
        C65054Vlt.A16(c54940RCn);
        FbUserSession fbUserSession3 = phoneReconfirmationConfirmNumberFragment.A03;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        PhoneNumberParam phoneNumberParam = phoneReconfirmationConfirmNumberFragment.A07;
        if (phoneNumberParam == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str2 = phoneNumberParam.A02;
        C65054Vlt.A14(str2);
        CheckConfirmationCodeParams checkConfirmationCodeParams = new CheckConfirmationCodeParams();
        checkConfirmationCodeParams.A02 = str;
        checkConfirmationCodeParams.A03 = str2;
        checkConfirmationCodeParams.A01 = null;
        checkConfirmationCodeParams.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C93141fpZ c93141fpZ3 = c54940RCn.A01;
        if (c93141fpZ3 == null || c93141fpZ3.A1k()) {
            return;
        }
        Bundle A062 = AnonymousClass001.A06();
        A062.putParcelable("checkConfirmationCodeParams", checkConfirmationCodeParams);
        InstagramUserInfo instagramUserInfo = checkConfirmationCodeParams.A00;
        if (instagramUserInfo != null) {
            A062.putParcelable(AbstractC32164Gpz.A00(327), instagramUserInfo);
        }
        C93141fpZ c93141fpZ4 = c54940RCn.A01;
        C65054Vlt.A16(c93141fpZ4);
        c93141fpZ4.A1h(A062, fbUserSession3, C4NA.A00(393));
        RA6 ra6 = c54940RCn.A02;
        if (ra6 != null) {
            PhoneReconfirmationConfirmNumberFragment phoneReconfirmationConfirmNumberFragment2 = ra6.A00;
            C55241RRk c55241RRk2 = phoneReconfirmationConfirmNumberFragment2.A09;
            C65054Vlt.A16(c55241RRk2);
            FbUserSession fbUserSession4 = phoneReconfirmationConfirmNumberFragment2.A03;
            if (fbUserSession4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c55241RRk2.A03(fbUserSession4, phoneReconfirmationConfirmNumberFragment2.B7Y(), "phone_reconfirmation_send_code_submit");
        }
    }
}
