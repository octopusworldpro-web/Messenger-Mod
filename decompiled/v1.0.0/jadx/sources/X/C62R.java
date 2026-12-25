package X;

import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.62R, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C62R implements C8DB {
    public C8DC A00;

    @Override // X.C8DB
    public Object CEF(String algorithm) {
        String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL"};
        C62N c62n = C62N.A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (int i = 0; i < 2; i++) {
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
        return this.A00.CEG(algorithm, null);
    }
}
