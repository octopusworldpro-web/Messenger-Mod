package com.facebook.profilo.provider.stacktrace;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import android.content.Context;
import android.os.Build;
import androidx.lifecycle.AtomicReference$$ExternalSyntheticBackportWithForwarding0;
import com.facebook.soloader.SoLoader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public class ArtCompatibility {
    public static final AtomicReference sIsCompatible;

    public static native boolean nativeCheck(int i);

    static {
        SoLoader.loadLibrary("profilo_stacktrace");
        sIsCompatible = new AtomicReference(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x008f, code lost:
    
        if (r1.equals("5.0.2") != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00a8, code lost:
    
        if (r1.equals("5.1.1") != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00b7, code lost:
    
        if (r1.equals("6.0.1") != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00c6, code lost:
    
        if (r1.equals("7.0.0") != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00d5, code lost:
    
        if (r1.equals("7.1.0") != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0120, code lost:
    
        if (r1.equals("9.0.0") != false) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x014b A[Catch: IOException -> 0x0163, TryCatch #1 {IOException -> 0x0163, blocks: (B:9:0x0016, B:12:0x0028, B:16:0x013d, B:17:0x0140, B:19:0x014b, B:26:0x0162, B:100:0x015f, B:28:0x0036, B:29:0x003a, B:32:0x0128, B:38:0x0139, B:42:0x003f, B:45:0x0122, B:46:0x0049, B:49:0x0091, B:50:0x0052, B:53:0x00aa, B:54:0x005b, B:57:0x00b9, B:58:0x0064, B:61:0x00c8, B:62:0x006d, B:65:0x00d7, B:66:0x0076, B:69:0x0080, B:72:0x0089, B:74:0x0099, B:77:0x00a2, B:79:0x00b1, B:81:0x00c0, B:83:0x00cf, B:85:0x00de, B:87:0x00e6, B:88:0x00ed, B:90:0x00f5, B:91:0x00fc, B:93:0x0104, B:94:0x010b, B:96:0x0113, B:97:0x011a, B:14:0x002c, B:24:0x0155, B:41:0x015a), top: B:8:0x0016, inners: #0, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.concurrent.atomic.AtomicReference] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean isCompatible(Context context) {
        boolean nativeCheck;
        if (Build.VERSION.SDK_INT > 28) {
            return false;
        }
        ?? r2 = sIsCompatible;
        Boolean bool = (Boolean) r2.get();
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            File filesDir = context.getFilesDir();
            String str = Build.VERSION.RELEASE;
            File A03 = C0PJ.A03("ProfiloArtUnwindcCompat_", str, filesDir);
            try {
                if (A03.exists()) {
                    FileInputStream A0G = AnonymousClass001.A0G(A03);
                    try {
                        nativeCheck = AnonymousClass002.A0u(A0G.read());
                        A0G.close();
                        return AtomicReference$$ExternalSyntheticBackportWithForwarding0.m(r2, null, Boolean.valueOf(nativeCheck)) ? AnonymousClass001.A1T(r2.get()) : nativeCheck;
                    } catch (Throwable th) {
                        A0G.close();
                        r2 = th;
                        throw r2;
                    }
                }
                switch (str.hashCode()) {
                    case 57:
                        if (str.equals("9")) {
                            nativeCheck = nativeCheck(16384);
                            break;
                        }
                        nativeCheck = false;
                        break;
                    case 52407:
                        if (str.equals("5.0")) {
                            nativeCheck = nativeCheck(1024);
                            break;
                        }
                        nativeCheck = false;
                        break;
                    case 52408:
                        if (str.equals("5.1")) {
                            nativeCheck = nativeCheck(2048);
                            break;
                        }
                        nativeCheck = false;
                        break;
                    case 53368:
                        if (str.equals("6.0")) {
                            nativeCheck = nativeCheck(16);
                            break;
                        }
                        nativeCheck = false;
                        break;
                    case 54329:
                        if (str.equals("7.0")) {
                            nativeCheck = nativeCheck(32);
                            break;
                        }
                        nativeCheck = false;
                        break;
                    case 54330:
                        if (str.equals("7.1")) {
                            nativeCheck = nativeCheck(64);
                            break;
                        }
                        nativeCheck = false;
                        break;
                    case 56251:
                        if (str.equals("9.0")) {
                            nativeCheck = nativeCheck(16384);
                            break;
                        }
                        nativeCheck = false;
                        break;
                    case 50364602:
                        if (str.equals("5.0.1")) {
                            nativeCheck = nativeCheck(1024);
                            break;
                        }
                        nativeCheck = false;
                        break;
                    case 50364603:
                        break;
                    case 50365562:
                        if (str.equals("5.1.0")) {
                            nativeCheck = nativeCheck(2048);
                            break;
                        }
                        nativeCheck = false;
                        break;
                    case 50365563:
                        break;
                    case 51288123:
                        break;
                    case 52211643:
                        break;
                    case 52212604:
                        break;
                    case 52212605:
                        if (str.equals("7.1.1")) {
                            nativeCheck = nativeCheck(128);
                            break;
                        }
                        nativeCheck = false;
                        break;
                    case 52212606:
                        if (str.equals("7.1.2")) {
                            nativeCheck = nativeCheck(256);
                            break;
                        }
                        nativeCheck = false;
                        break;
                    case 53135164:
                        if (str.equals("8.0.0")) {
                            nativeCheck = nativeCheck(4096);
                            break;
                        }
                        nativeCheck = false;
                        break;
                    case 53136125:
                        if (str.equals("8.1.0")) {
                            nativeCheck = nativeCheck(8192);
                            break;
                        }
                        nativeCheck = false;
                        break;
                    case 54058685:
                        break;
                    default:
                        nativeCheck = false;
                        break;
                }
                FileOutputStream fileOutputStream = new FileOutputStream(A03);
                try {
                    fileOutputStream.write(nativeCheck ? 49 : 48);
                    fileOutputStream.close();
                    if (AtomicReference$$ExternalSyntheticBackportWithForwarding0.m(r2, null, Boolean.valueOf(nativeCheck))) {
                    }
                } catch (Throwable th2) {
                    fileOutputStream.close();
                    r2 = th2;
                    throw r2;
                }
            } catch (Throwable th3) {
                r2.addSuppressed(th3);
                throw r2;
            }
        } catch (IOException unused) {
            return false;
        }
    }
}
