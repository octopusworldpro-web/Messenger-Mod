package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.1Gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22821Gt {
    public final C13Y A00 = new C57762wR(16760);

    public void A00(String str, String str2, Throwable th) {
        String str3 = "Multiple records in cursor".equals(str2) ? "multiple_records" : "exception";
        InterfaceC03780Iq AYJ = AbstractC213519w.A0a(this.A00).AYJ("fdid_sync_soft_error", 632567271);
        AYJ.ABl("category", str);
        AYJ.ABl(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str3);
        AYJ.GHr(th);
        AYJ.report();
    }
}
