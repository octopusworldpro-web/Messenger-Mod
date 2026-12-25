package X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.text.TextUtils;
import com.spotify.sdk.android.auth.AuthorizationRequest;
import com.spotify.sdk.android.auth.PKCEInformation;
import redex.C$StoreFenceHelper;

/* renamed from: X.bcx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78917bcx implements InterfaceC80716c8k {
    public C76613atK A00;

    @Override // X.InterfaceC80716c8k
    public boolean EO5() {
        return false;
    }

    @Override // X.InterfaceC80716c8k
    public boolean Gdb(Activity activity, AuthorizationRequest authorizationRequest) {
        C75534aSz c75534aSz = new C75534aSz();
        C76613atK c76613atK = new C76613atK();
        c76613atK.A00 = activity;
        c76613atK.A01 = authorizationRequest;
        c76613atK.A02 = c75534aSz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c76613atK;
        Intent A00 = C76613atK.A00(activity, c75534aSz);
        if (A00 == null) {
            return false;
        }
        A00.putExtra("VERSION", 1);
        AuthorizationRequest authorizationRequest2 = c76613atK.A01;
        A00.putExtra("CLIENT_ID", authorizationRequest2.A02);
        A00.putExtra("REDIRECT_URI", authorizationRequest2.A05);
        A00.putExtra("RESPONSE_TYPE", authorizationRequest2.A06);
        A00.putExtra("SCOPES", authorizationRequest2.A0A);
        A00.putExtra("STATE", authorizationRequest2.A07);
        A00.putExtra("UTM_SOURCE", "spotify-sdk");
        String str = authorizationRequest2.A01;
        if (TextUtils.isEmpty(str)) {
            str = "android-sdk";
        }
        A00.putExtra("UTM_CAMPAIGN", str);
        A00.putExtra("UTM_MEDIUM", "android-sdk");
        String A01 = authorizationRequest2.A01();
        if (A01 != null) {
            A00.putExtra("associated_content", A01);
        }
        PKCEInformation pKCEInformation = authorizationRequest2.A00;
        if (pKCEInformation != null) {
            A00.putExtra("CODE_CHALLENGE", pKCEInformation.A00);
            A00.putExtra("CODE_CHALLENGE_METHOD", pKCEInformation.A01);
        }
        try {
            activity.startActivityForResult(A00, 1138);
            return true;
        } catch (ActivityNotFoundException unused) {
            return false;
        }
    }

    @Override // X.InterfaceC80716c8k
    public void stop() {
        C76613atK c76613atK = this.A00;
        if (c76613atK != null) {
            c76613atK.A00.finishActivity(1138);
        }
    }
}
