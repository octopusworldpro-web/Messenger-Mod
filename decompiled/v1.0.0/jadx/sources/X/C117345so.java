package X;

import android.content.Context;
import android.security.keystore.KeyGenParameterSpec;

@Deprecated
/* renamed from: X.5so, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117345so {
    public KeyGenParameterSpec A00;
    public Integer A01;
    public final Context A02;

    public C117345so(Context context) {
        this.A02 = context.getApplicationContext();
    }

    public void A00(KeyGenParameterSpec keyGenParameterSpec) {
        if (this.A01 != null) {
            throw AnonymousClass001.A0P("KeyGenParamSpec set after setting a KeyScheme");
        }
        if (!"_androidx_security_master_key_".equals(keyGenParameterSpec.getKeystoreAlias())) {
            throw AnonymousClass001.A0P(C0PJ.A11("KeyGenParamSpec's key alias does not match provided alias (", "_androidx_security_master_key_", AbstractC92359fao.A00(8), keyGenParameterSpec.getKeystoreAlias()));
        }
        this.A00 = keyGenParameterSpec;
    }
}
