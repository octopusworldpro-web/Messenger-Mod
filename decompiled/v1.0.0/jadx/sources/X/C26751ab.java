package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* renamed from: X.1ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26751ab extends C3GZ {
    public final /* synthetic */ C26701aW A00;

    public C26751ab(C26701aW c26701aW) {
        this.A00 = c26701aW;
    }

    @Override // X.C3GZ
    public int A00() {
        return 1;
    }

    @Override // X.C3GZ
    public C3GX A01(C27201bL c27201bL, int i) {
        if (c27201bL != null) {
            C26701aW c26701aW = this.A00;
            C3GX c3gx = C26701aW.A07;
            if (c26701aW.A02) {
                C3GX Ahp = c26701aW.A01.Ahp(c26701aW.A00, c27201bL);
                if (Ahp != null) {
                    return Ahp;
                }
                super.A00 = C0PJ.A0V("failed_to_create_booster_", c26701aW.A01.Cx3());
            }
        }
        return C26701aW.A07;
    }

    @Override // X.C3GZ
    public C27201bL A02(JSONObject jSONObject, int i) {
        int optInt = jSONObject.optInt(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        int optInt2 = jSONObject.optInt("frequency");
        C27201bL c27201bL = new C27201bL();
        c27201bL.A02 = optInt2;
        c27201bL.A00 = optInt;
        return c27201bL;
    }

    @Override // X.C3GZ
    public void A04(Context context) {
        C26701aW c26701aW = this.A00;
        C26701aW.A00(context, c26701aW);
        if (c26701aW.A02) {
            return;
        }
        super.A00 = C26701aW.A06.A00;
    }
}
