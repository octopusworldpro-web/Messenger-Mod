package X;

import android.net.http.X509TrustManagerExtensions;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.X509TrustManager;
import redex.C$StoreFenceHelper;

/* renamed from: X.ic8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100905ic8 extends C98204haj {
    public static final boolean A01;
    public final List A00;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 29) goto L6;
     */
    static {
        boolean z = AbstractC92362far.A1P();
        A01 = z;
    }

    public C100905ic8() {
        List A012 = C98204haj.A01(C100457iQv.A00());
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A012) {
            if (((InterfaceC101432ink) obj).isSupported()) {
                A11.add(obj);
            }
        }
        this.A00 = A11;
    }

    @Override // X.C98204haj
    public U40 A06(X509TrustManager x509TrustManager) {
        try {
            X509TrustManagerExtensions x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
            C100913icG c100913icG = new C100913icG();
            c100913icG.A01 = x509TrustManager;
            c100913icG.A00 = x509TrustManagerExtensions;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c100913icG;
        } catch (IllegalArgumentException unused) {
            return super.A06(x509TrustManager);
        }
    }
}
