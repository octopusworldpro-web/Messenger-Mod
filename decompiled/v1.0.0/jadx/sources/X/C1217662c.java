package X;

import java.security.KeyPairGenerator;
import java.security.Provider;

/* renamed from: X.62c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1217662c implements C8DC {
    @Override // X.C8DC
    public /* bridge */ /* synthetic */ Object CEG(String algorithm, Provider provider) {
        return provider == null ? KeyPairGenerator.getInstance(algorithm) : KeyPairGenerator.getInstance(algorithm, provider);
    }
}
