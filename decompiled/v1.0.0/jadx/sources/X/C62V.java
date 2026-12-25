package X;

import java.security.MessageDigest;
import java.security.Provider;

/* renamed from: X.62V, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C62V implements C8DC {
    @Override // X.C8DC
    public /* bridge */ /* synthetic */ Object CEG(String algorithm, Provider provider) {
        return provider == null ? MessageDigest.getInstance(algorithm) : MessageDigest.getInstance(algorithm, provider);
    }
}
