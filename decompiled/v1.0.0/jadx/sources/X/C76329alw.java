package X;

import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.os.Bundle;
import com.facebook.oxygen.sdk.app.installapi.contract.OxInstallSdkException;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import dalvik.annotation.optimization.NeverInline;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.alw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76329alw {
    public ContentResolver A00;
    public C7GF A01;
    public InterfaceC07450cF A02;

    @NeverInline
    public C76329alw(ContentResolver contentResolver, C7GF c7gf) {
        C79581bnz c79581bnz = new C79581bnz(EnumC73434Zr6.STABLE, 7);
        this.A01 = c7gf;
        this.A00 = contentResolver;
        this.A02 = c79581bnz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Bundle A00(Bundle bundle, C76329alw c76329alw, String str) {
        Bundle call;
        Throwable th;
        String str2;
        String group;
        String str3;
        String str4;
        if (c76329alw.A02.DrS() == EnumC73434Zr6.UNSTABLE) {
            ContentResolver contentResolver = c76329alw.A00;
            android.net.Uri uri = AbstractC75245aO8.A00;
            ContentProviderClient A00 = C0Ac.A00(contentResolver, uri, 1277413241);
            if (A00 == null) {
                throw AnonymousClass002.A0I(uri, AnonymousClass000.A00(388));
            }
            try {
                call = A00.call(str, null, bundle);
                AbstractC142927Bn.A00(A00);
            } catch (Throwable th2) {
                th = th2;
                AbstractC142927Bn.A00(A00);
            }
        } else {
            call = c76329alw.A00.call(AbstractC75245aO8.A00, str, (String) null, bundle);
        }
        if (call == null) {
            throw new OxInstallSdkException(ErrorType.UNKNOWN, "api response is null");
        }
        Bundle bundle2 = call.getBundle("exception");
        if (bundle2 == null) {
            return call;
        }
        C76234ajg A002 = c76329alw.A01.A00(bundle2);
        th = C76234ajg.A00(A002);
        if (!(th instanceof OxInstallSdkException)) {
            if (A002.A02 == C0PC.A0C && (str2 = A002.A03) != null) {
                Throwable A003 = C76234ajg.A00(A002);
                if (str2.contains("api blocked")) {
                    throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, A003);
                }
                Matcher matcher = Pattern.compile("com\\.facebook\\.oxygen\\.sdk\\.app\\.installapi\\.contract\\.OxInstallSdkException: (.*?):").matcher(str2);
                if (matcher.find() && (group = matcher.group(1)) != null) {
                    switch (group.hashCode()) {
                        case -2010664371:
                            str3 = "java.io.IOException";
                            if (group.equals(str3)) {
                                throw new OxInstallSdkException(ErrorType.NETWORK_CONNECTION, A003);
                            }
                            break;
                        case -1994959494:
                            str3 = "java.net.UnknownHostException";
                            if (group.equals(str3)) {
                            }
                            break;
                        case -1955027166:
                            str3 = "java.net.ConnectException";
                            if (group.equals(str3)) {
                            }
                            break;
                        case -1802221002:
                            str4 = "javax.net.ssl.SSLProtocolException";
                            if (group.equals(str4)) {
                                throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, A003);
                            }
                            break;
                        case -1612915474:
                            str4 = "javax.net.ssl.SSLException";
                            if (group.equals(str4)) {
                            }
                            break;
                        case -1567772193:
                            str3 = "java.net.SocketException";
                            if (group.equals(str3)) {
                            }
                            break;
                        case -1207346082:
                            str3 = "java.net.SocketTimeoutException";
                            if (group.equals(str3)) {
                            }
                            break;
                        case 192191115:
                            str4 = "javax.net.ssl.SSLPeerUnverifiedException";
                            if (group.equals(str4)) {
                            }
                            break;
                        case 478329329:
                            str3 = "sun.net.ConnectionResetException";
                            if (group.equals(str3)) {
                            }
                            break;
                        case 914337881:
                            str4 = "javax.net.ssl.SSLHandshakeException";
                            if (group.equals(str4)) {
                            }
                            break;
                        case 1715444097:
                            str3 = "java.net.NoRouteToHostException";
                            if (group.equals(str3)) {
                            }
                            break;
                    }
                }
                if (str2.contains("GetInstallDataMethod")) {
                    throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, A003);
                }
            }
            throw AbstractC71804Yoh.A0L(th);
        }
        throw th;
    }

    public C74400a9g A01(String str) {
        try {
            Bundle A0A = AbstractC71805Yoi.A0A(str);
            A0A.putBoolean("zero_rated_request", false);
            Bundle A00 = A00(A0A, this, "get_install_data");
            String str2 = (String) AbstractC75052aKm.A00(A00, String.class, AbstractC32164Gpz.A00(66));
            int intValue = ((Integer) AbstractC75052aKm.A00(A00, Integer.class, "version_code")).intValue();
            long longValue = ((Long) AbstractC75052aKm.A00(A00, Long.class, "total_download_size_bytes")).longValue();
            C74400a9g c74400a9g = new C74400a9g();
            c74400a9g.A02 = str2;
            c74400a9g.A00 = intValue;
            c74400a9g.A01 = longValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c74400a9g;
        } catch (OxInstallSdkException e) {
            throw e;
        } catch (IllegalArgumentException | UnsupportedOperationException e2) {
            throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, e2);
        } catch (IllegalStateException e3) {
            throw AbstractC71804Yoh.A0L(e3);
        } catch (Exception e4) {
            throw AbstractC71804Yoh.A0L(e4);
        }
    }

    public C74260a7O A02(C76516aqV c76516aqV, String str) {
        try {
            Bundle A0A = AbstractC71805Yoi.A0A(str);
            A0A.putBundle("utm", c76516aqV.A02());
            boolean z = A00(A0A, this, "check_eligibility").getBoolean(AbstractC27616Dvw.A00(5), true);
            C74260a7O c74260a7O = new C74260a7O();
            c74260a7O.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c74260a7O;
        } catch (OxInstallSdkException e) {
            throw e;
        } catch (IllegalArgumentException | UnsupportedOperationException e2) {
            throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, e2);
        } catch (IllegalStateException e3) {
            throw AbstractC71804Yoh.A0L(e3);
        } catch (Exception e4) {
            throw AbstractC71804Yoh.A0L(e4);
        }
    }
}
