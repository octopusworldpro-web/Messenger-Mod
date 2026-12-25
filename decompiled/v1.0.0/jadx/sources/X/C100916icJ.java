package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.net.SocketTimeoutException;

/* renamed from: X.icJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100916icJ extends C100924icR {
    public final /* synthetic */ C97956hS6 A00;

    public C100916icJ(C97956hS6 c97956hS6) {
        this.A00 = c97956hS6;
    }

    public final void A0A() {
        if (A09()) {
            throw new SocketTimeoutException(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        }
    }
}
