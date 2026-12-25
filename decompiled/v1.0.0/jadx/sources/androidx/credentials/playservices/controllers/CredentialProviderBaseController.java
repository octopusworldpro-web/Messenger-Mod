package androidx.credentials.playservices.controllers;

import X.AbstractC213719y;
import X.AbstractC51770PlM;
import X.AbstractC95469gdp;
import X.AbstractC95470gds;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C93089foU;
import X.C93090foV;
import X.C93095foa;
import X.C93096fob;
import X.C93097foc;
import X.C93100fof;
import X.C93102foh;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.ResultReceiver;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public class CredentialProviderBaseController {
    public static final String ACTIVITY_REQUEST_CODE_TAG = "ACTIVITY_REQUEST_CODE";
    public static final String BEGIN_SIGN_IN_TAG = "BEGIN_SIGN_IN";
    public static final int CONTROLLER_REQUEST_CODE = 1;
    public static final String CREATE_CANCELED = "CREATE_CANCELED";
    public static final String CREATE_INTERRUPTED = "CREATE_INTERRUPTED";
    public static final String CREATE_PASSWORD_TAG = "CREATE_PASSWORD";
    public static final String CREATE_PUBLIC_KEY_CREDENTIAL_TAG = "CREATE_PUBLIC_KEY_CREDENTIAL";
    public static final String CREATE_UNKNOWN = "CREATE_UNKNOWN";
    public static final String EXCEPTION_MESSAGE_TAG = "EXCEPTION_MESSAGE";
    public static final String EXCEPTION_TYPE_TAG = "EXCEPTION_TYPE";
    public static final String EXTRA_DIGITAL_CREDENTIAL_INTENT = "EXTRA_DIGITAL_CREDENTIAL_INTENT";
    public static final String EXTRA_ERROR_NAME = "EXTRA_ERROR_NAME";
    public static final String EXTRA_FLOW_PENDING_INTENT = "EXTRA_FLOW_PENDING_INTENT";
    public static final String FAILURE_RESPONSE_TAG = "FAILURE_RESPONSE";
    public static final String GET_CANCELED = "GET_CANCELED_TAG";
    public static final String GET_INTERRUPTED = "GET_INTERRUPTED";
    public static final String GET_NO_CREDENTIALS = "GET_NO_CREDENTIALS";
    public static final String GET_UNKNOWN = "GET_UNKNOWN";
    public static final String REQUEST_TAG = "REQUEST_TYPE";
    public static final String RESULT_DATA_TAG = "RESULT_DATA";
    public static final String RESULT_RECEIVER_TAG = "RESULT_RECEIVER";
    public static final String SIGN_IN_INTENT_TAG = "SIGN_IN_INTENT";
    public static final String TYPE_TAG = "TYPE";
    public final Context context;
    public static final Companion Companion = new Companion();
    public static final Set retryables = AbstractC51770PlM.A16(7, 20);

    public CredentialProviderBaseController(Context context) {
        C65054Vlt.A13(context);
        this.context = context;
    }

    public final void generateHiddenActivityIntent(ResultReceiver resultReceiver, Intent intent, String str) {
        AbstractC213719y.A1G(resultReceiver, intent, str);
        intent.putExtra(TYPE_TAG, str);
        intent.putExtra(ACTIVITY_REQUEST_CODE_TAG, CONTROLLER_REQUEST_CODE);
        intent.putExtra(RESULT_RECEIVER_TAG, toIpcFriendlyResultReceiver(resultReceiver));
        intent.setFlags(65536);
    }

    public final ResultReceiver toIpcFriendlyResultReceiver(ResultReceiver resultReceiver) {
        Parcel obtain = Parcel.obtain();
        C65054Vlt.A0r(obtain);
        C65054Vlt.A16(resultReceiver);
        resultReceiver.writeToParcel(obtain, 0);
        obtain.setDataPosition(0);
        ResultReceiver resultReceiver2 = (ResultReceiver) ResultReceiver.CREATOR.createFromParcel(obtain);
        obtain.recycle();
        return resultReceiver2;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static /* synthetic */ void getCONTROLLER_REQUEST_CODE$credentials_play_services_auth$annotations() {
        }

        public final AbstractC95470gds createCredentialExceptionTypeToException$credentials_play_services_auth(String str, String str2) {
            return CredentialProviderBaseController.CREATE_CANCELED.equals(str) ? new C93089foU("android.credentials.CreateCredentialException.TYPE_USER_CANCELED", str2) : CredentialProviderBaseController.CREATE_INTERRUPTED.equals(str) ? new C93090foV("android.credentials.CreateCredentialException.TYPE_INTERRUPTED", str2) : new C93095foa("android.credentials.CreateCredentialException.TYPE_UNKNOWN", str2);
        }

        public final int getCONTROLLER_REQUEST_CODE$credentials_play_services_auth() {
            return CredentialProviderBaseController.CONTROLLER_REQUEST_CODE;
        }

        public final AbstractC95469gdp getCredentialExceptionTypeToException$credentials_play_services_auth(String str, String str2) {
            if (str != null) {
                int hashCode = str.hashCode();
                if (hashCode != -1567968963) {
                    if (hashCode != -154594663) {
                        if (hashCode == 1996705159 && str.equals(CredentialProviderBaseController.GET_NO_CREDENTIALS)) {
                            return new C93100fof("android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL", str2);
                        }
                    } else if (str.equals(CredentialProviderBaseController.GET_INTERRUPTED)) {
                        return new C93097foc("android.credentials.GetCredentialException.TYPE_INTERRUPTED", str2);
                    }
                } else if (str.equals(CredentialProviderBaseController.GET_CANCELED)) {
                    return new C93096fob("android.credentials.GetCredentialException.TYPE_USER_CANCELED", str2);
                }
            }
            return C93102foh.A00(str2);
        }

        public final Set getRetryables() {
            return CredentialProviderBaseController.retryables;
        }

        public final void reportError$credentials_play_services_auth(ResultReceiver resultReceiver, String str, String str2) {
            boolean A1T = AbstractC213719y.A1T(resultReceiver, str);
            C65054Vlt.A0v(str2);
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean(CredentialProviderBaseController.FAILURE_RESPONSE_TAG, A1T);
            A06.putString(CredentialProviderBaseController.EXCEPTION_TYPE_TAG, str);
            A06.putString(CredentialProviderBaseController.EXCEPTION_MESSAGE_TAG, str2);
            resultReceiver.send(Integer.MAX_VALUE, A06);
        }

        public final void reportResult$credentials_play_services_auth(ResultReceiver resultReceiver, int i, int i2, Intent intent) {
            C65054Vlt.A17(resultReceiver, 0);
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean(CredentialProviderBaseController.FAILURE_RESPONSE_TAG, false);
            A06.putInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG, i);
            A06.putParcelable(CredentialProviderBaseController.RESULT_DATA_TAG, intent);
            resultReceiver.send(i2, A06);
        }

        public Companion() {
        }
    }
}
