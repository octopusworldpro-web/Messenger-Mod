package X;

import android.webkit.WebResourceResponse;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Fdn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29683Fdn implements InterfaceC31854Gjj {
    public final /* synthetic */ InterfaceC31854Gjj A00;
    public final /* synthetic */ AtomicBoolean A01;
    public final /* synthetic */ Function0 A02;

    public C29683Fdn(InterfaceC31854Gjj interfaceC31854Gjj, AtomicBoolean atomicBoolean, Function0 function0) {
        this.A00 = interfaceC31854Gjj;
        this.A01 = atomicBoolean;
        this.A02 = function0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005a  */
    @Override // X.InterfaceC31854Gjj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final WebResourceResponse EAN(String str) {
        boolean z;
        InputStream inputStream;
        String str2;
        String str3;
        C65054Vlt.A17(str, 0);
        InterfaceC32009GmT interfaceC32009GmT = C29398FUp.A00;
        if (interfaceC32009GmT != null) {
            try {
                z = interfaceC32009GmT.GFT(str);
            } catch (Exception e) {
                z = false;
                C15700sj.A0R("HatchWebAssets", e, "Web asset source failed to say whether it serves %s", str);
            }
            if (z) {
                try {
                    inputStream = interfaceC32009GmT.FrK(str);
                } catch (Exception e2) {
                    C15700sj.A0R("HatchWebAssets", e2, "Web asset source failed to open %s", str);
                    inputStream = null;
                }
                if (inputStream == null) {
                    AtomicBoolean atomicBoolean = this.A01;
                    Function0 function0 = this.A02;
                    if (AbstractC213619x.A1Z(atomicBoolean) && function0 != null) {
                        function0.invoke();
                    }
                    return null;
                }
                String A0n = AbstractC27628Dw9.A0n(str);
                switch (A0n.hashCode()) {
                    case 3401:
                        str3 = "js";
                        if (A0n.equals(str3)) {
                            str2 = "text/javascript";
                            break;
                        }
                        str2 = "application/octet-stream";
                        break;
                    case 98819:
                        if (A0n.equals("css")) {
                            str2 = "text/css";
                            break;
                        }
                        str2 = "application/octet-stream";
                        break;
                    case 108150:
                        str3 = "mjs";
                        if (A0n.equals(str3)) {
                        }
                        str2 = "application/octet-stream";
                        break;
                    case 115174:
                        if (A0n.equals("ttf")) {
                            str2 = "font/ttf";
                            break;
                        }
                        str2 = "application/octet-stream";
                        break;
                    case 115312:
                        if (A0n.equals("txt")) {
                            str2 = "text/plain";
                            break;
                        }
                        str2 = "application/octet-stream";
                        break;
                    case 3213227:
                        if (A0n.equals("html")) {
                            str2 = "text/html";
                            break;
                        }
                        str2 = "application/octet-stream";
                        break;
                    case 3655064:
                        if (A0n.equals("woff")) {
                            str2 = "font/woff";
                            break;
                        }
                        str2 = "application/octet-stream";
                        break;
                    case 113307034:
                        if (A0n.equals("woff2")) {
                            str2 = "font/woff2";
                            break;
                        }
                        str2 = "application/octet-stream";
                        break;
                    default:
                        str2 = "application/octet-stream";
                        break;
                }
                return new WebResourceResponse(str2, null, inputStream);
            }
        }
        return this.A00.EAN(str);
    }
}
