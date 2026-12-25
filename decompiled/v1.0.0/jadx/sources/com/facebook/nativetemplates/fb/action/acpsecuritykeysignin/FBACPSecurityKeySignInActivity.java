package com.facebook.nativetemplates.fb.action.acpsecuritykeysignin;

import X.AbstractC05150Pl;
import X.AbstractC27617Dvx;
import X.AbstractC31711kD;
import X.AbstractC71805Yoi;
import X.AbstractC85684Pq;
import X.AbstractC99184vo;
import X.AnonymousClass001;
import X.C0HG;
import X.C0QB;
import X.C0hY;
import X.C101154zz;
import X.C15700sj;
import X.C1SH;
import X.C37401wI;
import X.C37431wL;
import X.C37441wM;
import X.C37461wO;
import X.C3FS;
import X.C4NB;
import X.C65054Vlt;
import X.C76780b2F;
import X.C78052bO3;
import X.C78207bQa;
import X.C78214bQh;
import X.C85664Po;
import X.InterfaceC33151nH;
import X.InterfaceC37421wK;
import X.ZQX;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Base64;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorAssertionResponse;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialDescriptor;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialRequestOptions;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class FBACPSecurityKeySignInActivity extends FbFragmentActivity implements InterfaceC33151nH {
    public final AbstractC05150Pl A00 = registerForActivityResult(new C0QB(), new C76780b2F(this, 1));
    public final String A01 = "FBACPSecurityKeySignInActivity";

    public static final JSONObject A0N(AuthenticatorAssertionResponse authenticatorAssertionResponse) {
        String A04 = C1SH.A02.A04(authenticatorAssertionResponse.A01.A05());
        C65054Vlt.A0r(A04);
        String encodeToString = Base64.encodeToString(authenticatorAssertionResponse.A02.A05(), 2);
        String encodeToString2 = Base64.encodeToString(authenticatorAssertionResponse.A03.A05(), 2);
        byte[] A1Y = AbstractC71805Yoi.A1Y(authenticatorAssertionResponse.A04);
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("authenticator_data", encodeToString);
        A1C.put("client_data_json", A04);
        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE, encodeToString2);
        String obj = A1Y != null ? A1Y.toString() : null;
        if (obj == null) {
            obj = "";
        }
        A1C.put("user_handle", obj);
        String A042 = C1SH.A03.A04(authenticatorAssertionResponse.A00.A05());
        C65054Vlt.A0r(A042);
        String A02 = AbstractC27617Dvx.A0s(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR).A02(AbstractC27617Dvx.A0s("/").A02(A042, "_"), "");
        JSONObject A1C2 = AnonymousClass001.A1C();
        A1C2.put("credential_id", A02);
        A1C2.put("raw_id", A02);
        A1C2.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "public-key");
        A1C2.put(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE, A1C);
        return A1C2;
    }

    public static final void A1K(FBACPSecurityKeySignInActivity fBACPSecurityKeySignInActivity, Integer num, String str) {
        Intent A08 = C4NB.A08();
        C0hY.A03(fBACPSecurityKeySignInActivity, A08, 0);
        A08.putExtra("extra_result_error_code", num);
        A08.putExtra("extra_result_error_message", str);
        fBACPSecurityKeySignInActivity.finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        Intent intent = getIntent();
        String stringExtra = intent.getStringExtra("extra_challenge");
        String stringExtra2 = intent.getStringExtra("extra_rpid");
        ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("extra_allow_credentials");
        if (stringExtra == null || stringExtra2 == null || stringArrayListExtra == null) {
            C15700sj.A0E(this.A01, "Unable to create the PublicKeyCredentialRequestOptions missing parameters");
            A1K(this, null, "Unable to create the PublicKeyCredentialRequestOptions missing parameters");
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<String> it = stringArrayListExtra.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (A0p.length() != 0) {
                Parcelable.Creator creator = PublicKeyCredentialDescriptor.CREATOR;
                A11.add(new PublicKeyCredentialDescriptor(PublicKeyCredentialType.A01.toString(), Base64.decode(A0p, 10), null));
            }
        }
        if (A11.isEmpty() || stringExtra2.length() == 0 || stringExtra.length() == 0) {
            C15700sj.A0E(this.A01, "Unable to create the PublicKeyCredentialRequestOptions empty parameters");
            A1K(this, null, "Unable to create the PublicKeyCredentialRequestOptions empty parameters");
            return;
        }
        byte[] A1b = AbstractC27617Dvx.A1b(stringExtra);
        PublicKeyCredentialRequestOptions publicKeyCredentialRequestOptions = new PublicKeyCredentialRequestOptions();
        publicKeyCredentialRequestOptions.A00 = null;
        AbstractC31711kD.A02(A1b);
        publicKeyCredentialRequestOptions.A09 = A1b;
        publicKeyCredentialRequestOptions.A04 = null;
        publicKeyCredentialRequestOptions.A07 = stringExtra2;
        publicKeyCredentialRequestOptions.A08 = A11;
        publicKeyCredentialRequestOptions.A05 = null;
        publicKeyCredentialRequestOptions.A02 = null;
        publicKeyCredentialRequestOptions.A06 = null;
        publicKeyCredentialRequestOptions.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C37401wI c37401wI = ZQX.A00;
        C37431wL c37431wL = InterfaceC37421wK.A00;
        C37461wO c37461wO = new C37461wO();
        Looper mainLooper = getMainLooper();
        AbstractC31711kD.A03(mainLooper, "Looper must not be null.");
        ZQX zqx = new ZQX(this, this, c37431wL, c37401wI, new C37441wM(mainLooper, c37461wO));
        C101154zz A00 = AbstractC99184vo.A00();
        C78052bO3 c78052bO3 = new C78052bO3();
        c78052bO3.A00 = zqx;
        c78052bO3.A01 = publicKeyCredentialRequestOptions;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A01 = c78052bO3;
        A00.A00 = 5408;
        C85664Po A002 = C3FS.A00(zqx, A00.A00(), 0);
        C78207bQa c78207bQa = new C78207bQa(this, 3);
        Executor executor = AbstractC85684Pq.A00;
        A002.A0B(c78207bQa, executor);
        A002.A04(new C78214bQh(this, 2), executor);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C0hY.A03(this, C4NB.A08(), 0);
        finish();
    }
}
