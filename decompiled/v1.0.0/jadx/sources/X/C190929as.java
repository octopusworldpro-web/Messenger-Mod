package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.9as, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190929as {
    public EnumC135386r2 A00;
    public java.util.Set A01 = new HashSet();

    @NeverInline
    public C190929as() {
    }

    public final void A00(EnumC135386r2 enumC135386r2) {
        this.A00 = enumC135386r2;
        if (this.A01.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
            return;
        }
        HashSet hashSet = new HashSet(this.A01);
        this.A01 = hashSet;
        hashSet.add(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
    }
}
