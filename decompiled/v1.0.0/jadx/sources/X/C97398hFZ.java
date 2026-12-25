package X;

import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* renamed from: X.hFZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97398hFZ {
    public final int A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public C97398hFZ(String str) {
        this.A03 = str;
        JSONObject A1G = AbstractC213519w.A1G(str);
        this.A01 = A1G.optString("productId");
        String optString = A1G.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        this.A02 = optString;
        this.A00 = A1G.has("statusCode") ? A1G.optInt("statusCode") : 0;
        if (TextUtils.isEmpty(optString)) {
            throw AnonymousClass001.A0P("Product type cannot be empty.");
        }
        A1G.optString("serializedDocid");
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C97398hFZ) {
            return TextUtils.equals(this.A03, ((C97398hFZ) obj).A03);
        }
        return false;
    }

    public int hashCode() {
        return this.A03.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("UnfetchedProduct{productId='");
        A0x.append(this.A01);
        A0x.append("', productType='");
        A0x.append(this.A02);
        A0x.append("', statusCode=");
        A0x.append(this.A00);
        return AnonymousClass002.A0R(A0x);
    }
}
