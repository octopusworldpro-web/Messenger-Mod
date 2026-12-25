package com.facebook.auth.login.ui;

import X.AbstractC102364j4c;
import X.AbstractC213419v;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C107318khX;
import X.C15700sj;
import X.C1Ns;
import X.C4NA;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.account.recovery.common.model.AccountCandidateContactPoint;
import com.facebook.account.recovery.common.model.AccountCandidateContactPointList;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes17.dex */
public final class LoginErrorData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107318khX(7);
    public long A00;
    public AccountCandidateModel A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public static LoginErrorData A00(String str) {
        if (str == null) {
            C15700sj.A02(LoginErrorData.class, "Null CAA TwoFac error response");
            return new LoginErrorData();
        }
        try {
            return A01(A02(str).getJSONObject("error_data").toString());
        } catch (JSONException e) {
            C15700sj.A05(LoginErrorData.class, "JSON Exception", e);
            return new LoginErrorData();
        }
    }

    public static LoginErrorData A01(String str) {
        AccountCandidateModel accountCandidateModel;
        LoginErrorData loginErrorData = new LoginErrorData();
        if (C1Ns.A07(str)) {
            return loginErrorData;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            try {
                loginErrorData.A06 = jSONObject.getString(AbstractC213419v.A00(481));
            } catch (JSONException e) {
                C15700sj.A05(LoginErrorData.class, "JSON Exception", e);
            }
            try {
                loginErrorData.A00 = jSONObject.getLong(ErrorReportingConstants.USER_ID_KEY);
            } catch (JSONException e2) {
                C15700sj.A05(LoginErrorData.class, "JSON Exception", e2);
            }
            try {
                loginErrorData.A02 = jSONObject.getString(AnonymousClass000.A00(414));
            } catch (JSONException e3) {
                C15700sj.A05(LoginErrorData.class, "JSON Exception", e3);
            }
            try {
                loginErrorData.A05 = jSONObject.getString("login_first_factor");
            } catch (JSONException e4) {
                C15700sj.A05(LoginErrorData.class, "JSON Exception", e4);
            }
            try {
                if (jSONObject.has("cpl_info")) {
                    JSONObject jSONObject2 = jSONObject.getJSONObject("cpl_info");
                    AccountCandidateContactPointList accountCandidateContactPointList = null;
                    if (jSONObject2.has("profile_pic_uri")) {
                        String string = jSONObject2.getString("profile_pic_uri");
                        if (jSONObject2.has(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            String string2 = jSONObject2.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            if (jSONObject2.has("name")) {
                                String string3 = jSONObject2.getString("name");
                                if (jSONObject2.has("first_name")) {
                                    String string4 = jSONObject2.getString("first_name");
                                    int i = jSONObject2.has("cpl_group") ? jSONObject2.getInt("cpl_group") : 0;
                                    int i2 = jSONObject2.has("smart_auth_group") ? jSONObject2.getInt("smart_auth_group") : 0;
                                    int i3 = jSONObject2.has("password_reset_nonce_length") ? jSONObject2.getInt("password_reset_nonce_length") : 6;
                                    if (jSONObject2.has("contactpoints")) {
                                        ArrayList A11 = AnonymousClass001.A11();
                                        JSONObject jSONObject3 = jSONObject2.getJSONObject("contactpoints");
                                        for (int i4 = 0; i4 < jSONObject3.length(); i4++) {
                                            JSONObject jSONObject4 = jSONObject3.getJSONObject(Integer.toString(i4));
                                            if (jSONObject4.has(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                                String string5 = jSONObject4.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                                if (jSONObject4.has("display")) {
                                                    String string6 = jSONObject4.getString("display");
                                                    if (jSONObject4.has(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                                        String string7 = jSONObject4.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                                        AccountCandidateContactPoint accountCandidateContactPoint = new AccountCandidateContactPoint();
                                                        accountCandidateContactPoint.id = string5;
                                                        accountCandidateContactPoint.displayContactInfo = string6;
                                                        accountCandidateContactPoint.contactType = string7;
                                                        A11.add(accountCandidateContactPoint);
                                                    }
                                                }
                                            }
                                        }
                                        accountCandidateContactPointList = new AccountCandidateContactPointList();
                                        accountCandidateContactPointList.candidateContactPoints = A11;
                                    }
                                    accountCandidateModel = new AccountCandidateModel();
                                    AbstractC102364j4c.A0h(accountCandidateModel);
                                    accountCandidateModel.id = string2;
                                    accountCandidateModel.name = string3;
                                    accountCandidateModel.networkName = null;
                                    accountCandidateModel.profilePictureUri = string;
                                    accountCandidateModel.contactPoints = accountCandidateContactPointList;
                                    accountCandidateModel.skipInitiateView = false;
                                    accountCandidateModel.fdrNonce = null;
                                    accountCandidateModel.arSkipResetPasswordGroup = null;
                                    accountCandidateModel.buttonShowIcon = false;
                                    accountCandidateModel.whatsAppFirst = false;
                                    accountCandidateModel.isLowPriForCpl = false;
                                    accountCandidateModel.A07 = false;
                                    accountCandidateModel.firstName = string4;
                                    accountCandidateModel.loginInArGroup = 0;
                                    accountCandidateModel.inlineCplGroup = i;
                                    accountCandidateModel.smartAuthGroup = i2;
                                    accountCandidateModel.smartAuthGroupNew = 0;
                                    accountCandidateModel.emailAboveSmsGroup = false;
                                    accountCandidateModel.earIdUploadEligible = false;
                                    accountCandidateModel.earOldPasswordEligible = false;
                                    accountCandidateModel.passwordResetNonceLength = i3;
                                    accountCandidateModel.sharedPhoneNonceLength = 6;
                                    accountCandidateModel.cplSmsRetrieverAutoSubmitTestGroup = null;
                                    accountCandidateModel.nonceSendStatus = 0;
                                    accountCandidateModel.xsContentVariant = null;
                                    accountCandidateModel.laraAuthMethod = 0;
                                    accountCandidateModel.sharedPhoneNumber = null;
                                    accountCandidateModel.msgrSsoGroup = null;
                                    accountCandidateModel.showDblCplInterstitial = false;
                                    accountCandidateModel.assistiveLoginGroup = "none";
                                    accountCandidateModel.flashCallGroup = null;
                                    accountCandidateModel.enableSSOLikeOauth = false;
                                    accountCandidateModel.isPasswordAsIdentifier = false;
                                    accountCandidateModel.initiateViewLithoMigration = "";
                                    AbstractC102364j4c.A0i(accountCandidateModel, false);
                                    loginErrorData.A01 = accountCandidateModel;
                                }
                            }
                        }
                    }
                    accountCandidateModel = null;
                    loginErrorData.A01 = accountCandidateModel;
                }
            } catch (JSONException e5) {
                C15700sj.A05(LoginErrorData.class, "JSON Exception", e5);
            }
            if (jSONObject.has("in_oauth_test")) {
                loginErrorData.A04 = "true";
            }
            if (jSONObject.has("in_auto_login_oauth_test")) {
                loginErrorData.A09 = true;
            }
            if (jSONObject.has("in_auto_login_oauth_switcher_test")) {
                loginErrorData.A08 = true;
            }
            if (jSONObject.has("in_non_gmail_oauth_test")) {
                loginErrorData.A0A = true;
            }
            try {
                loginErrorData.A07 = jSONObject.getString("url");
            } catch (JSONException e6) {
                C15700sj.A05(LoginErrorData.class, "JSON Exception", e6);
            }
            loginErrorData.A03 = jSONObject.getString(C4NA.A00(359));
            return loginErrorData;
        } catch (JSONException e7) {
            C15700sj.A05(LoginErrorData.class, "JSON Exception", e7);
            return loginErrorData;
        }
    }

    public static JSONObject A02(String str) {
        try {
            return new JSONObject(new JSONObject(str).getString(SmartCaptureErrorFields.ERROR));
        } catch (JSONException e) {
            C15700sj.A05(LoginErrorData.class, "JSON Exception", e);
            return AnonymousClass001.A1C();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A06);
        parcel.writeString(this.A05);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeString(this.A07);
        parcel.writeString(this.A03);
    }
}
