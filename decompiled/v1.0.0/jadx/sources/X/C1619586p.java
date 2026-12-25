package X;

import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.86p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1619586p implements C8DB {
    public C8DC A00;

    @Override // X.C8DB
    public Object CEF(String algorithm) {
        String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL", "Conscrypt"};
        C62N c62n = C62N.A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (int i = 0; i < 3; i++) {
            Provider provider = Security.getProvider(strArr[i]);
            if (provider != null) {
                A11.add(provider);
            }
        }
        Iterator it = A11.iterator();
        Exception exc = null;
        while (it.hasNext()) {
            try {
                return this.A00.CEG(algorithm, (Provider) it.next());
            } catch (Exception e) {
                if (exc == null) {
                    exc = e;
                }
            }
        }
        throw new GeneralSecurityException("No good Provider found.", exc);
    }
}
