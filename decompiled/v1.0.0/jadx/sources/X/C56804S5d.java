package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.storage.cask.fbapps.FBCask;
import java.io.File;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.util.Objects;

/* renamed from: X.S5d, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56804S5d implements InterfaceC71222Yek {
    public static final C56804S5d A00 = new C56804S5d();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        InterfaceC80464c4N interfaceC80464c4N;
        InterfaceC80464c4N interfaceC80464c4N2;
        InterfaceC80464c4N interfaceC80464c4N3;
        InterfaceC80464c4N interfaceC80464c4N4;
        String message;
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        Object[] objArr = c65479VtH.A01;
        String str = (String) objArr[0];
        String str2 = (String) objArr[A1T ? 1 : 0];
        C65115Vmz c65115Vmz = (C65115Vmz) objArr[2];
        if (c65115Vmz != null) {
            interfaceC80464c4N = c65115Vmz.Bsm(41);
            interfaceC80464c4N3 = c65115Vmz.Bsm(40);
            interfaceC80464c4N2 = c65115Vmz.A0I();
            interfaceC80464c4N4 = c65115Vmz.A0G();
        } else {
            interfaceC80464c4N = null;
            interfaceC80464c4N2 = null;
            interfaceC80464c4N3 = null;
            interfaceC80464c4N4 = null;
        }
        if (str2 != null) {
            C8P1 c8p1 = c65456Vsu.A02;
            if (c8p1 == null) {
                throw AnonymousClass001.A0Q();
            }
            C65054Vlt.A0r(c8p1.A00);
            RCE rce = new RCE();
            Context context = ((C8P1) Objects.requireNonNull(c8p1)).A00;
            try {
                try {
                    java.net.URI uri = new java.net.URI(str2);
                    C72034Yt2 c72034Yt2 = C72034Yt2.A01;
                    String A04 = C72034Yt2.A04(new C55479ReA(uri), A1T);
                    if (A04 != null) {
                        uri = new java.net.URI(A04);
                    }
                    String path = (uri.getScheme() == null || !uri.getScheme().equals("content")) ? uri.toURL().getPath() : AnonymousClass020.A02(context.getContentResolver(), AbstractC003101y.A04(uri.toString()));
                    if (path != null) {
                        try {
                            if (MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) AbstractC51769PlL.A0P().DrS(), 36317792483422719L)) {
                                FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
                                C65054Vlt.A17(context, A1T ? 1 : 0);
                                C0J6 A0P = AbstractC51772PlO.A0P(A02, path);
                                A0P.A0M(context, "image/", "video/", "audio/", "application/pdf");
                                A0P.A0I();
                                try {
                                    File A0A = ((FBCask) C57822wX.A01(16558)).A0A(AbstractC65641Vvw.A02(c65456Vsu), AbstractC54721R3u.A00);
                                    C65054Vlt.A17(A0A, 0);
                                    String canonicalPath = A0A.getCanonicalPath();
                                    C65054Vlt.A0r(canonicalPath);
                                    C53480Qdc c53480Qdc = new C53480Qdc(canonicalPath);
                                    if (C5NA.A11(path).startsWith("file://")) {
                                        try {
                                            C0J6 A0v = AbstractC51768PlK.A0v();
                                            C0J6.A0E(c53480Qdc, A0v, new File(new java.net.URI(path)), false);
                                            A0v.A0I();
                                        } catch (URISyntaxException unused) {
                                        }
                                    } else {
                                        C0J6 A0v2 = AbstractC51768PlK.A0v();
                                        A0v2.A0O(c53480Qdc, path, false);
                                        A0v2.A0I();
                                    }
                                    throw new SecurityException("Sensitive e2ee file path detected");
                                } catch (SecurityException unused2) {
                                }
                            }
                        } catch (IOException e) {
                            if (interfaceC80464c4N2 != null) {
                                AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N2, e.getMessage(), 0);
                                return null;
                            }
                        }
                    }
                    AbstractC213519w.A17(rce.A01).execute(new RunnableC57154SIx(rce, c65456Vsu, interfaceC80464c4N2, interfaceC80464c4N3, interfaceC80464c4N4, interfaceC80464c4N, str, path));
                    return null;
                } catch (URISyntaxException e2) {
                    if (interfaceC80464c4N2 != null) {
                        message = e2.getReason();
                        AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N2, message, 0);
                        return null;
                    }
                }
            } catch (C57208SKz | MalformedURLException e3) {
                if (interfaceC80464c4N2 != null) {
                    message = e3.getMessage();
                    AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N2, message, 0);
                    return null;
                }
            }
        }
        return null;
    }
}
