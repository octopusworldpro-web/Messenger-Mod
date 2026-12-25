package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.spotify.sdk.android.auth.AuthorizationResponse;
import java.util.List;

/* renamed from: X.aCv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74591aCv {
    public Activity A00;
    public InterfaceC80476c4Z A01;
    public InterfaceC80716c8k A02;
    public List A03;
    public boolean A04;

    public void A00(AuthorizationResponse authorizationResponse) {
        InterfaceC80716c8k interfaceC80716c8k = this.A02;
        this.A04 = false;
        if (interfaceC80716c8k != null) {
            interfaceC80716c8k.stop();
        }
        Object obj = this.A01;
        if (obj == null) {
            android.util.Log.w("Spotify Auth Client", "Can't deliver the Spotify Auth response. The listener is null");
            return;
        }
        Activity activity = (Activity) obj;
        Intent A08 = C4NB.A08();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE, authorizationResponse);
        A08.putExtra("EXTRA_AUTH_RESPONSE", A06);
        activity.setResult(-1, A08);
        activity.finish();
        this.A01 = null;
    }
}
