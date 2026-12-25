package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class U4R {
    public Function0 A00;
    public Function1 A01;
    public InterfaceC102348j4H A02;

    public final void A00(String str) {
        String str2;
        String host;
        try {
            if (!AnonymousClass001.A1T(((C57896SgG) this.A00).invoke()) || (str2 = (String) this.A01.invoke(str)) == null) {
                return;
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                String scheme = uri.getScheme();
                String A11 = scheme != null ? C5NB.A11(scheme) : null;
                if ((!"http".equals(A11) && !"https".equals(A11)) || (host = uri.getHost()) == null || host.length() == 0) {
                    return;
                }
                this.A02.invoke("page_url", str2);
            }
        } catch (Exception unused2) {
        }
    }
}
