package X;

import android.webkit.MimeTypeMap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.net.URISyntaxException;
import java.util.Arrays;

/* renamed from: X.S6o, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56840S6o implements InterfaceC71222Yek {
    public static final C56840S6o A00 = new C56840S6o();
    public static final C0T4 A02 = AbstractC51770PlM.A19(15);
    public static final C0T4 A01 = AbstractC51770PlM.A19(14);

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b1, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r1, "image", false) != false) goto L24;
     */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        if (!(AbstractC65641Vvw.A03(c65456Vsu) instanceof C65556VuZ)) {
            return null;
        }
        C57762wR A002 = C57762wR.A00(131659);
        Object obj = c65479VtH.A01[0];
        C65054Vlt.A0r(obj);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, A1N ? 1 : 0);
        Object[] objArr = c65479VtH.A01;
        Object obj2 = objArr[2];
        String str = (String) objArr[3];
        C72034Yt2 c72034Yt2 = C72034Yt2.A01;
        android.net.Uri A012 = C72034Yt2.A01(AbstractC003101y.A04((String) obj));
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317775303553528L)) {
            String A0u = AbstractC213519w.A0u(A012);
            FbUserSession A022 = AbstractC65641Vvw.A02(c65456Vsu);
            if (!AbstractC213719y.A1Z(A02)) {
                String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(A0u);
                if (fileExtensionFromUrl != null) {
                    String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl);
                    if (mimeTypeFromExtension != null) {
                        if (MimeTypeMap.getSingleton().hasMimeType(mimeTypeFromExtension)) {
                        }
                    }
                }
                throw new SecurityException("Non photo file type can not be uploaded");
            }
            if (!C5N9.A10(A0u).startsWith("content://") || AbstractC213719y.A1Z(A01)) {
                C0J6 A0P = AbstractC51772PlO.A0P(A022, A0u);
                A0P.A0M(null, (String[]) Arrays.copyOf(new String[]{"image/"}, A1N ? 1 : 0));
                A0P.A0I();
                try {
                    File B0U = ((InterfaceC57468SXn) C57822wX.A01(16558)).B0U(null, AbstractC54722R3v.A00);
                    if (B0U.exists()) {
                        C0SE A0l = AbstractC51772PlO.A0l(B0U, 0);
                        if (C5NA.A11(A0u).startsWith("file://")) {
                            try {
                                C0J6 A0v = AbstractC51768PlK.A0v();
                                java.net.URI uri = new java.net.URI(A0u);
                                C0X5 c0x5 = (C0X5) A0l.getValue();
                                C65054Vlt.A17(c0x5, A1N ? 1 : 0);
                                C0J6.A0E(c0x5, A0v, new File(uri), false);
                                A0v.A0I();
                            } catch (URISyntaxException unused) {
                            }
                        } else {
                            C0J6 A0v2 = AbstractC51768PlK.A0v();
                            A0v2.A0O((C0X5) A0l.getValue(), A0u, false);
                            A0v2.A0I();
                        }
                        throw new SecurityException("Sensitive e2ee file path detected");
                    }
                } catch (SecurityException unused2) {
                }
            }
            throw new SecurityException("Non photo file type can not be uploaded");
        }
        C200839uj c200839uj = new C200839uj();
        c200839uj.A01(A012);
        c200839uj.A0R = (c65479VtH.A00 < 5 || !"message_image".equals(c65479VtH.A01[4])) ? EnumC135206qh.A08 : EnumC135206qh.A0F;
        c200839uj.A12 = str;
        C1GT.A0I(new C52049PqE(0, c65456Vsu, obj2, interfaceC80464c4N, A002), ((C8G6) AbstractC21971Cx.A07(AbstractC65641Vvw.A01(c65456Vsu), A1N ? 1 : 0, 50401)).Gf5(AbstractC51768PlK.A0w(c200839uj)), C5N9.A16(17917));
        return null;
    }
}
