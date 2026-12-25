package X;

import java.security.Provider;
import javax.crypto.KeyAgreement;

/* renamed from: X.62X, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C62X implements C8DC {
    @Override // X.C8DC
    public /* bridge */ /* synthetic */ Object CEG(String algorithm, Provider provider) {
        return provider == null ? KeyAgreement.getInstance(algorithm) : KeyAgreement.getInstance(algorithm, provider);
    }
}
