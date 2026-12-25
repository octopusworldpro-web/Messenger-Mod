package androidx.credentials.playservices.controllers.identityauth.createpublickeycredential;

import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27628Dw9;
import X.AbstractC31711kD;
import X.AbstractC45141MnL;
import X.AbstractC71803Yog;
import X.AbstractC92359fao;
import X.AbstractC95469gdp;
import X.AbstractC95470gds;
import X.AbstractC96777h2y;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0PJ;
import X.C65054Vlt;
import X.C66144WDg;
import X.C72113Yve;
import X.C72115Yvg;
import X.C73698Zxu;
import X.C75853abd;
import X.C93089foU;
import X.C93096fob;
import X.C93102foh;
import X.C93103foi;
import X.C93104foj;
import X.C93106fol;
import X.C93107fom;
import X.C93112fos;
import X.C93114fou;
import X.C93116fow;
import X.C93118foy;
import X.C93119foz;
import X.C93124fp4;
import X.C93126fp6;
import X.C93128fp8;
import X.W2S;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.util.Log;
import com.google.android.gms.auth.api.identity.BeginSignInRequest;
import com.google.android.gms.auth.api.identity.SignInCredential;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.fido.common.Transport;
import com.google.android.gms.fido.fido2.api.common.Attachment;
import com.google.android.gms.fido.fido2.api.common.AttestationConveyancePreference;
import com.google.android.gms.fido.fido2.api.common.AuthenticationExtensions;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorAssertionResponse;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorErrorResponse;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorSelectionCriteria;
import com.google.android.gms.fido.fido2.api.common.COSEAlgorithmIdentifier;
import com.google.android.gms.fido.fido2.api.common.ErrorCode;
import com.google.android.gms.fido.fido2.api.common.FidoAppIdExtension;
import com.google.android.gms.fido.fido2.api.common.GoogleThirdPartyPaymentExtension;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredential;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialCreationOptions;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialDescriptor;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialParameters;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialRpEntity;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialUserEntity;
import com.google.android.gms.fido.fido2.api.common.ResidentKeyRequirement;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethodExtension;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.Deprecated;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class PublicKeyCredentialControllerUtility {
    public static final long AUTH_MIN_VERSION_JSON_CREATE = 241217000;
    public static final int FLAGS = 11;
    public static final String JSON_KEY_ALG = "alg";
    public static final String JSON_KEY_APPID = "appid";
    public static final String JSON_KEY_ATTESTATION = "attestation";
    public static final String JSON_KEY_ATTESTATION_OBJ = "attestationObject";
    public static final String JSON_KEY_AUTH_ATTACHMENT = "authenticatorAttachment";
    public static final String JSON_KEY_AUTH_DATA = "authenticatorData";
    public static final String JSON_KEY_AUTH_SELECTION = "authenticatorSelection";
    public static final String JSON_KEY_CHALLENGE = "challenge";
    public static final String JSON_KEY_CLIENT_DATA = "clientDataJSON";
    public static final String JSON_KEY_CLIENT_EXTENSION_RESULTS = "clientExtensionResults";
    public static final String JSON_KEY_CRED_PROPS = "credProps";
    public static final String JSON_KEY_DISPLAY_NAME = "displayName";
    public static final String JSON_KEY_EXCLUDE_CREDENTIALS = "excludeCredentials";
    public static final String JSON_KEY_EXTENSTIONS = "extensions";
    public static final String JSON_KEY_ICON = "icon";
    public static final String JSON_KEY_ID = "id";
    public static final String JSON_KEY_KEY_PROTECTION_TYPE = "keyProtectionType";
    public static final String JSON_KEY_MATCHER_PROTECTION_TYPE = "matcherProtectionType";
    public static final String JSON_KEY_NAME = "name";
    public static final String JSON_KEY_PUB_KEY_CRED_PARAMS = "pubKeyCredParams";
    public static final String JSON_KEY_RAW_ID = "rawId";
    public static final String JSON_KEY_REQUIRE_RES_KEY = "requireResidentKey";
    public static final String JSON_KEY_RESPONSE = "response";
    public static final String JSON_KEY_RES_KEY = "residentKey";
    public static final String JSON_KEY_RK = "rk";
    public static final String JSON_KEY_RP = "rp";
    public static final String JSON_KEY_RPID = "rpId";
    public static final String JSON_KEY_SIGNATURE = "signature";
    public static final String JSON_KEY_THIRD_PARTY_PAYMENT = "thirdPartyPayment";
    public static final String JSON_KEY_TIMEOUT = "timeout";
    public static final String JSON_KEY_TRANSPORTS = "transports";
    public static final String JSON_KEY_TYPE = "type";
    public static final String JSON_KEY_USER = "user";
    public static final String JSON_KEY_USER_HANDLE = "userHandle";
    public static final String JSON_KEY_USER_VERIFICATION_METHOD = "userVerificationMethod";
    public static final String TAG = "PublicKeyUtility";
    public static final Companion Companion = new Companion();
    public static final LinkedHashMap orderedErrorCodeToExceptions = AbstractC45141MnL.A0C(C02460Cn.A00(ErrorCode.UNKNOWN_ERR, new C93128fp8()), C02460Cn.A00(ErrorCode.ABORT_ERR, new C93103foi()), C02460Cn.A00(ErrorCode.ATTESTATION_NOT_PRIVATE_ERR, new C93118foy()), C02460Cn.A00(ErrorCode.CONSTRAINT_ERR, new C93104foj()), C02460Cn.A00(ErrorCode.DATA_ERR, new C93106fol()), C02460Cn.A00(ErrorCode.INVALID_STATE_ERR, new C93112fos()), C02460Cn.A00(ErrorCode.ENCODING_ERR, new C93107fom()), C02460Cn.A00(ErrorCode.NETWORK_ERR, new C93114fou()), C02460Cn.A00(ErrorCode.NOT_ALLOWED_ERR, new C93116fow()), C02460Cn.A00(ErrorCode.NOT_SUPPORTED_ERR, new C93119foz()), C02460Cn.A00(ErrorCode.SECURITY_ERR, new C93124fp4()), C02460Cn.A00(ErrorCode.TIMEOUT_ERR, new C93126fp6()));

    /* loaded from: classes7.dex */
    public final class GetGMSVersion {
        public static final GetGMSVersion INSTANCE = new GetGMSVersion();

        public static final long getVersionLong(PackageInfo packageInfo) {
            C65054Vlt.A13(packageInfo);
            return packageInfo.getLongVersionCode();
        }
    }

    public static final PublicKeyCredentialCreationOptions convert(C66144WDg c66144WDg, Context context) {
        return Companion.convert(c66144WDg, context);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final byte[] getChallenge(JSONObject jSONObject) {
            String optString = jSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE, "");
            if (AbstractC213619x.A04(optString) != 0) {
                return AbstractC71803Yog.A1Z(optString, 11);
            }
            throw new JSONException("Challenge not found in request or is unexpectedly empty");
        }

        private final boolean isDeviceGMSVersionOlderThan(Context context, long j) {
            if (GoogleApiAvailability.A00.A03(context, 12451000) != 0) {
                return false;
            }
            PackageManager packageManager = context.getPackageManager();
            C65054Vlt.A0r(packageManager);
            PackageInfo packageInfo = packageManager.getPackageInfo("com.google.android.gms", 0);
            C65054Vlt.A0r(packageInfo);
            return packageInfo.getLongVersionCode() > j;
        }

        public final void addAuthenticatorAttestationResponse$credentials_play_services_auth(byte[] bArr, byte[] bArr2, String[] strArr, JSONObject jSONObject) {
            AbstractC213819z.A1G(bArr, bArr2, strArr, jSONObject);
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_DATA, AbstractC71803Yog.A0p(bArr, 11));
            A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION_OBJ, AbstractC71803Yog.A0p(bArr2, 11));
            A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TRANSPORTS, new JSONArray(strArr));
            jSONObject.put(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE, A1C);
        }

        public final byte[] b64Decode(String str) {
            C65054Vlt.A13(str);
            return AbstractC71803Yog.A1Z(str, 11);
        }

        public final String b64Encode(byte[] bArr) {
            C65054Vlt.A13(bArr);
            return AbstractC166128Os.A0m(bArr);
        }

        public final AbstractC95469gdp beginSignInPublicKeyCredentialResponseContainsError$credentials_play_services_auth(ErrorCode errorCode, String str) {
            C65054Vlt.A17(errorCode, 0);
            AbstractC96777h2y abstractC96777h2y = (AbstractC96777h2y) PublicKeyCredentialControllerUtility.orderedErrorCodeToExceptions.get(errorCode);
            return abstractC96777h2y == null ? new C72115Yvg(new C93128fp8(), C0PJ.A0c("unknown fido gms exception - ", str)) : (errorCode == ErrorCode.NOT_ALLOWED_ERR && str != null && AbstractC27628Dw9.A1U(str, "Unable to get sync account", false)) ? new C93096fob(AbstractC92359fao.A00(495), "Passkey retrieval was cancelled by the user.") : new C72115Yvg(abstractC96777h2y, str);
        }

        public final boolean checkAlgSupported(int i) {
            try {
                COSEAlgorithmIdentifier.A00(i);
                return true;
            } catch (Throwable unused) {
                return false;
            }
        }

        public final PublicKeyCredentialCreationOptions convert(C66144WDg c66144WDg, Context context) {
            C65054Vlt.A13(c66144WDg);
            C65054Vlt.A14(context);
            boolean isDeviceGMSVersionOlderThan = isDeviceGMSVersionOlderThan(context, 241217000L);
            String str = c66144WDg.A00;
            if (!isDeviceGMSVersionOlderThan) {
                return convertJSON$credentials_play_services_auth(AbstractC213519w.A1G(str));
            }
            PublicKeyCredentialCreationOptions publicKeyCredentialCreationOptions = new PublicKeyCredentialCreationOptions();
            try {
                AbstractSafeParcelable.A0D(publicKeyCredentialCreationOptions, str);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return publicKeyCredentialCreationOptions;
            } catch (JSONException e) {
                throw new IllegalArgumentException(e);
            }
        }

        public final PublicKeyCredentialCreationOptions convertJSON$credentials_play_services_auth(JSONObject jSONObject) {
            C65054Vlt.A13(jSONObject);
            C75853abd c75853abd = new C75853abd();
            parseRequiredChallengeAndUser$credentials_play_services_auth(jSONObject, c75853abd);
            parseRequiredRpAndParams$credentials_play_services_auth(jSONObject, c75853abd);
            parseOptionalWithRequiredDefaultsAttestationAndExcludeCredentials$credentials_play_services_auth(jSONObject, c75853abd);
            parseOptionalTimeout$credentials_play_services_auth(jSONObject, c75853abd);
            parseOptionalAuthenticatorSelection$credentials_play_services_auth(jSONObject, c75853abd);
            parseOptionalExtensions$credentials_play_services_auth(jSONObject, c75853abd);
            return c75853abd.A00();
        }

        public final BeginSignInRequest.PasskeyJsonRequestOptions convertToPlayAuthPasskeyJsonRequest(W2S w2s) {
            C65054Vlt.A13(w2s);
            return new BeginSignInRequest.PasskeyJsonRequestOptions(true, w2s.A00);
        }

        @Deprecated(message = "Upgrade GMS version so 'convertToPlayAuthPasskeyJsonRequest' is used")
        public final BeginSignInRequest.PasskeysRequestOptions convertToPlayAuthPasskeyRequest(W2S w2s) {
            C65054Vlt.A13(w2s);
            JSONObject A1G = AbstractC213519w.A1G(w2s.A00);
            String optString = A1G.optString(PublicKeyCredentialControllerUtility.JSON_KEY_RPID, "");
            if (AbstractC213619x.A04(optString) != 0) {
                return new BeginSignInRequest.PasskeysRequestOptions(optString, getChallenge(A1G), true);
            }
            throw new JSONException("GetPublicKeyCredentialOption - rpId not specified in the request or is unexpectedly empty");
        }

        public final String getJSON_KEY_ALG$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_ALG;
        }

        public final String getJSON_KEY_APPID$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_APPID;
        }

        public final String getJSON_KEY_ATTESTATION$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION;
        }

        public final String getJSON_KEY_ATTESTATION_OBJ$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION_OBJ;
        }

        public final String getJSON_KEY_AUTH_ATTACHMENT$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_ATTACHMENT;
        }

        public final String getJSON_KEY_AUTH_DATA$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_DATA;
        }

        public final String getJSON_KEY_AUTH_SELECTION$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_SELECTION;
        }

        public final String getJSON_KEY_CHALLENGE$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE;
        }

        public final String getJSON_KEY_CLIENT_DATA$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_DATA;
        }

        public final String getJSON_KEY_CLIENT_EXTENSION_RESULTS$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_EXTENSION_RESULTS;
        }

        public final String getJSON_KEY_CRED_PROPS$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_CRED_PROPS;
        }

        public final String getJSON_KEY_DISPLAY_NAME$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME;
        }

        public final String getJSON_KEY_EXCLUDE_CREDENTIALS$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_EXCLUDE_CREDENTIALS;
        }

        public final String getJSON_KEY_EXTENSTIONS$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS;
        }

        public final String getJSON_KEY_ICON$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_ICON;
        }

        public final String getJSON_KEY_ID$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_ID;
        }

        public final String getJSON_KEY_KEY_PROTECTION_TYPE$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_KEY_PROTECTION_TYPE;
        }

        public final String getJSON_KEY_MATCHER_PROTECTION_TYPE$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_MATCHER_PROTECTION_TYPE;
        }

        public final String getJSON_KEY_NAME$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_NAME;
        }

        public final String getJSON_KEY_PUB_KEY_CRED_PARAMS$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_PUB_KEY_CRED_PARAMS;
        }

        public final String getJSON_KEY_RAW_ID$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RAW_ID;
        }

        public final String getJSON_KEY_REQUIRE_RES_KEY$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_REQUIRE_RES_KEY;
        }

        public final String getJSON_KEY_RESPONSE$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE;
        }

        public final String getJSON_KEY_RES_KEY$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RES_KEY;
        }

        public final String getJSON_KEY_RK$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RK;
        }

        public final String getJSON_KEY_RP$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RP;
        }

        public final String getJSON_KEY_RPID$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RPID;
        }

        public final String getJSON_KEY_SIGNATURE$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE;
        }

        public final String getJSON_KEY_THIRD_PARTY_PAYMENT$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_THIRD_PARTY_PAYMENT;
        }

        public final String getJSON_KEY_TIMEOUT$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
        }

        public final String getJSON_KEY_TRANSPORTS$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_TRANSPORTS;
        }

        public final String getJSON_KEY_TYPE$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_TYPE;
        }

        public final String getJSON_KEY_USER$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_USER;
        }

        public final String getJSON_KEY_USER_HANDLE$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_USER_HANDLE;
        }

        public final String getJSON_KEY_USER_VERIFICATION_METHOD$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_USER_VERIFICATION_METHOD;
        }

        public final LinkedHashMap getOrderedErrorCodeToExceptions$credentials_play_services_auth() {
            return PublicKeyCredentialControllerUtility.orderedErrorCodeToExceptions;
        }

        public final void parseOptionalAuthenticatorSelection$credentials_play_services_auth(JSONObject jSONObject, C75853abd c75853abd) {
            boolean A1V = AbstractC213719y.A1V(jSONObject, c75853abd);
            String str = PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_SELECTION;
            if (jSONObject.has(str)) {
                JSONObject jSONObject2 = jSONObject.getJSONObject(str);
                boolean optBoolean = jSONObject2.optBoolean(PublicKeyCredentialControllerUtility.JSON_KEY_REQUIRE_RES_KEY, A1V);
                String optString = jSONObject2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_RES_KEY, "");
                ResidentKeyRequirement A00 = AbstractC213619x.A04(optString) > 0 ? ResidentKeyRequirement.A00(optString) : null;
                Boolean valueOf = Boolean.valueOf(optBoolean);
                String optString2 = jSONObject2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_ATTACHMENT, "");
                Attachment A002 = AbstractC213619x.A04(optString2) > 0 ? Attachment.A00(optString2) : null;
                c75853abd.A02 = new AuthenticatorSelectionCriteria(A002 == null ? null : A002.toString(), null, valueOf, A00 == null ? null : A00.toString());
            }
        }

        public final void parseOptionalExtensions$credentials_play_services_auth(JSONObject jSONObject, C75853abd c75853abd) {
            boolean A1N = AbstractC213719y.A1N(0, jSONObject, c75853abd);
            String str = PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS;
            if (jSONObject.has(str)) {
                JSONObject jSONObject2 = jSONObject.getJSONObject(str);
                FidoAppIdExtension fidoAppIdExtension = null;
                UserVerificationMethodExtension userVerificationMethodExtension = null;
                GoogleThirdPartyPaymentExtension googleThirdPartyPaymentExtension = null;
                String optString = jSONObject2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_APPID, "");
                if (AbstractC213619x.A04(optString) > 0) {
                    fidoAppIdExtension = new FidoAppIdExtension();
                    AbstractC31711kD.A02(optString);
                    fidoAppIdExtension.A00 = optString;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                if (jSONObject2.optBoolean(PublicKeyCredentialControllerUtility.JSON_KEY_THIRD_PARTY_PAYMENT, false)) {
                    googleThirdPartyPaymentExtension = new GoogleThirdPartyPaymentExtension();
                    googleThirdPartyPaymentExtension.A00 = A1N;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                if (jSONObject2.optBoolean("uvm", false)) {
                    userVerificationMethodExtension = new UserVerificationMethodExtension();
                    userVerificationMethodExtension.A00 = A1N;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                AuthenticationExtensions authenticationExtensions = new AuthenticationExtensions();
                authenticationExtensions.A00 = fidoAppIdExtension;
                authenticationExtensions.A02 = userVerificationMethodExtension;
                authenticationExtensions.A09 = null;
                authenticationExtensions.A0B = null;
                authenticationExtensions.A03 = null;
                authenticationExtensions.A04 = null;
                authenticationExtensions.A0A = null;
                authenticationExtensions.A05 = null;
                authenticationExtensions.A01 = googleThirdPartyPaymentExtension;
                authenticationExtensions.A07 = null;
                authenticationExtensions.A08 = null;
                authenticationExtensions.A06 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c75853abd.A01 = authenticationExtensions;
            }
        }

        public final void parseOptionalTimeout$credentials_play_services_auth(JSONObject jSONObject, C75853abd c75853abd) {
            C65054Vlt.A13(jSONObject);
            C65054Vlt.A14(c75853abd);
            if (jSONObject.has(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT)) {
                c75853abd.A05 = Double.valueOf(jSONObject.getLong(r1) / 1000.0d);
            }
        }

        public final void parseOptionalWithRequiredDefaultsAttestationAndExcludeCredentials$credentials_play_services_auth(JSONObject jSONObject, C75853abd c75853abd) {
            ArrayList arrayList;
            C65054Vlt.A13(jSONObject);
            C65054Vlt.A14(c75853abd);
            ArrayList A11 = AnonymousClass001.A11();
            String str = PublicKeyCredentialControllerUtility.JSON_KEY_EXCLUDE_CREDENTIALS;
            if (jSONObject.has(str)) {
                JSONArray jSONArray = jSONObject.getJSONArray(str);
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                    byte[] A1Z = AbstractC71803Yog.A1Z(AbstractC166108Oq.A13(jSONObject2, PublicKeyCredentialControllerUtility.JSON_KEY_ID), 11);
                    String string = jSONObject2.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    if (AbstractC213619x.A04(string) == 0) {
                        throw new JSONException("PublicKeyCredentialDescriptor type value is not found or unexpectedly empty");
                    }
                    if (A1Z.length == 0) {
                        throw new JSONException("PublicKeyCredentialDescriptor id value is not found or unexpectedly empty");
                    }
                    String str2 = PublicKeyCredentialControllerUtility.JSON_KEY_TRANSPORTS;
                    if (jSONObject2.has(str2)) {
                        arrayList = AnonymousClass001.A11();
                        JSONArray jSONArray2 = jSONObject2.getJSONArray(str2);
                        int length2 = jSONArray2.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            try {
                                arrayList.add(Transport.A00(jSONArray2.getString(i2)));
                            } catch (C73698Zxu e) {
                                throw new C72113Yve(new C93107fom(), e.getMessage());
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    A11.add(new PublicKeyCredentialDescriptor(string, A1Z, arrayList));
                }
            }
            c75853abd.A07 = A11;
            String optString = jSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION, "none");
            c75853abd.A00 = AttestationConveyancePreference.A00(AbstractC213619x.A04(optString) != 0 ? optString : "none");
        }

        public final void parseRequiredChallengeAndUser$credentials_play_services_auth(JSONObject jSONObject, C75853abd c75853abd) {
            C65054Vlt.A13(jSONObject);
            C65054Vlt.A14(c75853abd);
            byte[] challenge = getChallenge(jSONObject);
            AbstractC31711kD.A02(challenge);
            c75853abd.A08 = challenge;
            JSONObject jSONObject2 = jSONObject.getJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            byte[] A1Z = AbstractC71803Yog.A1Z(AbstractC166108Oq.A13(jSONObject2, PublicKeyCredentialControllerUtility.JSON_KEY_ID), 11);
            String string = jSONObject2.getString(PublicKeyCredentialControllerUtility.JSON_KEY_NAME);
            String string2 = jSONObject2.getString(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME);
            String optString = jSONObject2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, "");
            if (AbstractC213619x.A04(string2) == 0) {
                throw new JSONException("PublicKeyCredentialCreationOptions UserEntity missing displayName or they are unexpectedly empty");
            }
            if (A1Z.length == 0) {
                throw new JSONException("PublicKeyCredentialCreationOptions UserEntity missing user id or they are unexpectedly empty");
            }
            if (AbstractC213619x.A04(string) == 0) {
                throw new JSONException("PublicKeyCredentialCreationOptions UserEntity missing user name or they are unexpectedly empty");
            }
            c75853abd.A04 = new PublicKeyCredentialUserEntity(A1Z, string, optString, string2);
        }

        public final void parseRequiredRpAndParams$credentials_play_services_auth(JSONObject jSONObject, C75853abd c75853abd) {
            C65054Vlt.A13(jSONObject);
            C65054Vlt.A14(c75853abd);
            JSONObject jSONObject2 = jSONObject.getJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_RP);
            String string = jSONObject2.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            String optString = jSONObject2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_NAME, "");
            String optString2 = jSONObject2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, "");
            if (AbstractC213619x.A04(optString2) == 0) {
                optString2 = null;
            }
            if (AbstractC213619x.A04(optString) == 0) {
                throw new JSONException("PublicKeyCredentialCreationOptions rp name is missing or unexpectedly empty");
            }
            if (AbstractC213619x.A04(string) == 0) {
                throw new JSONException("PublicKeyCredentialCreationOptions rp ID is missing or unexpectedly empty");
            }
            c75853abd.A03 = new PublicKeyCredentialRpEntity(string, optString, optString2);
            JSONArray jSONArray = jSONObject.getJSONArray(PublicKeyCredentialControllerUtility.JSON_KEY_PUB_KEY_CRED_PARAMS);
            ArrayList A11 = AnonymousClass001.A11();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject3 = jSONArray.getJSONObject(i);
                int i2 = (int) jSONObject3.getLong(PublicKeyCredentialControllerUtility.JSON_KEY_ALG);
                String optString3 = jSONObject3.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "");
                if (AbstractC213619x.A04(optString3) == 0) {
                    throw new JSONException("PublicKeyCredentialCreationOptions PublicKeyCredentialParameter type missing or unexpectedly empty");
                }
                try {
                    COSEAlgorithmIdentifier.A00(i2);
                    A11.add(new PublicKeyCredentialParameters(optString3, i2));
                } catch (Throwable unused) {
                }
            }
            c75853abd.A06 = A11;
        }

        public final AbstractC95470gds publicKeyCredentialResponseContainsError(PublicKeyCredential publicKeyCredential) {
            C65054Vlt.A17(publicKeyCredential, 0);
            SafeParcelable safeParcelable = publicKeyCredential.A02;
            if (safeParcelable == null && (safeParcelable = publicKeyCredential.A01) == null && (safeParcelable = publicKeyCredential.A03) == null) {
                throw AnonymousClass001.A0R("No response set.");
            }
            if (!(safeParcelable instanceof AuthenticatorErrorResponse)) {
                return null;
            }
            AuthenticatorErrorResponse authenticatorErrorResponse = (AuthenticatorErrorResponse) safeParcelable;
            ErrorCode errorCode = authenticatorErrorResponse.A01;
            C65054Vlt.A0r(errorCode);
            AbstractC96777h2y abstractC96777h2y = (AbstractC96777h2y) PublicKeyCredentialControllerUtility.orderedErrorCodeToExceptions.get(errorCode);
            String str = authenticatorErrorResponse.A02;
            return abstractC96777h2y == null ? new C72113Yve(new C93128fp8(), C0PJ.A0c("unknown fido gms exception - ", str)) : (errorCode == ErrorCode.NOT_ALLOWED_ERR && str != null && AbstractC27628Dw9.A1U(str, "Unable to get sync account", false)) ? new C93089foU(AbstractC92359fao.A00(493), "Passkey registration was cancelled by the user.") : new C72113Yve(abstractC96777h2y, str);
        }

        public final String toAssertPasskeyResponse(SignInCredential signInCredential) {
            Object obj;
            JSONObject A13 = AbstractC71803Yog.A13(signInCredential);
            PublicKeyCredential publicKeyCredential = signInCredential.A01;
            if (publicKeyCredential != null) {
                obj = publicKeyCredential.A02;
                if (obj == null && (obj = publicKeyCredential.A01) == null && (obj = publicKeyCredential.A03) == null) {
                    throw AnonymousClass001.A0R("No response set.");
                }
            } else {
                obj = null;
            }
            C65054Vlt.A16(obj);
            if (obj instanceof AuthenticatorErrorResponse) {
                AuthenticatorErrorResponse authenticatorErrorResponse = (AuthenticatorErrorResponse) obj;
                ErrorCode errorCode = authenticatorErrorResponse.A01;
                C65054Vlt.A0r(errorCode);
                throw beginSignInPublicKeyCredentialResponseContainsError$credentials_play_services_auth(errorCode, authenticatorErrorResponse.A02);
            }
            if (!(obj instanceof AuthenticatorAssertionResponse)) {
                Log.e(PublicKeyCredentialControllerUtility.TAG, C0PJ.A0c("AuthenticatorResponse expected assertion response but got: ", AnonymousClass001.A0f(obj)));
                return AbstractC213519w.A0u(A13);
            }
            try {
                String A02 = publicKeyCredential.A02();
                C65054Vlt.A0r(A02);
                return A02;
            } catch (Throwable th) {
                throw new C93102foh(AbstractC92359fao.A00(494), C0PJ.A1X("The PublicKeyCredential response json had an unexpected exception when parsing: ", th));
            }
        }

        public Companion() {
        }
    }
}
