package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.List;

/* renamed from: X.aCd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74573aCd {
    public int A00;
    public List A01;

    public String toString() {
        C76283aks c76283aks = new C76283aks("FaceContour");
        C76283aks.A00(c76283aks, String.valueOf(this.A00), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        C76283aks.A00(c76283aks, this.A01.toArray(), "points");
        return c76283aks.toString();
    }
}
