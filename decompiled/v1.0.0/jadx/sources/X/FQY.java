package X;

import com.meta.hatch.network.HatchNetworkClient;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FQY {
    public static final String A00(HatchNetworkClient hatchNetworkClient) {
        Serializable A1C;
        C65054Vlt.A13(hatchNetworkClient);
        try {
            A1C = hatchNetworkClient.GAV("");
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (String) AbstractC27619Dvz.A0J(A1C);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final String A01(HatchNetworkClient hatchNetworkClient, String str) {
        C04R c04r;
        C65054Vlt.A17(hatchNetworkClient, 0);
        String A00 = A00(hatchNetworkClient);
        if (A00 == null || !A02(hatchNetworkClient, str)) {
            return null;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(A00);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        String encodedPath = uri != null ? uri.getEncodedPath() : null;
        if (encodedPath == null) {
            encodedPath = "";
        }
        android.net.Uri uri2 = null;
        try {
            uri2 = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused2) {
        }
        if (uri2 == null) {
            return null;
        }
        String encodedPath2 = uri2.getEncodedPath();
        if (encodedPath2 == null) {
            encodedPath2 = "";
        }
        if (!encodedPath2.startsWith(encodedPath)) {
            return null;
        }
        String A0f = AbstractC27628Dw9.A0f(1, AbstractC27628Dw9.A0j(encodedPath, encodedPath2));
        String encodedQuery = uri2.getEncodedQuery();
        String A0c = encodedQuery != null ? C0PJ.A0c("?", encodedQuery) : null;
        String A0c2 = C0PJ.A0c(A0f, A0c != null ? A0c : "");
        try {
            FTB.A01(A0c2);
            FTB ftb = new FTB();
            ftb.A00 = A0c2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c04r = ftb;
        } catch (Throwable th) {
            c04r = AbstractC213519w.A1C(th);
        }
        boolean z = c04r instanceof C04R;
        Object obj = c04r;
        if (z) {
            obj = null;
        }
        FTB ftb2 = (FTB) obj;
        if (ftb2 != null) {
            return ftb2.A00;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002e, code lost:
    
        if (X.C65054Vlt.areEqual(r3.getHost(), r2.getHost()) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(HatchNetworkClient hatchNetworkClient, String str) {
        Object A1C;
        C65054Vlt.A17(hatchNetworkClient, 0);
        String A00 = A00(hatchNetworkClient);
        if (A00 == null) {
            return false;
        }
        try {
            android.net.Uri parse = android.net.Uri.parse(str);
            android.net.Uri parse2 = android.net.Uri.parse(A00);
            boolean z = C65054Vlt.areEqual(parse.getScheme(), parse2.getScheme());
            A1C = Boolean.valueOf(z);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = false;
        }
        return AnonymousClass001.A1T(A1C);
    }
}
