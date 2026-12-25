package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.HashSet;

/* loaded from: classes8.dex */
public final class J17 {
    public String A00;
    public String A01;
    public String A03;
    public String A02 = "";
    public java.util.Set A04 = AnonymousClass001.A15();

    public final void A00(String str) {
        C65054Vlt.A13(str);
        this.A03 = str;
        if (this.A04.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A04);
        this.A04 = A0z;
        A0z.add(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
    }
}
