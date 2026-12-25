package X;

import android.content.Context;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Arrays;

/* loaded from: classes7.dex */
public final class FSV {
    public static final FSV A00 = new FSV();
    public static final java.util.Set A01 = AbstractC27619Dvz.A0l("image/png", "image/jpeg", "image/gif", "image/webp", "image/bmp");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00af A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:170:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0179 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x018f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:3:0x0014 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        C65054Vlt.A13(str);
        String A0n = AbstractC27628Dw9.A0n(AbstractC27628Dw9.A0m(str));
        switch (A0n.hashCode()) {
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                str2 = "c";
                return A0n.equals(str2) ? "application/octet-stream" : "text/x-c";
            case 104:
                str2 = "h";
                if (A0n.equals(str2)) {
                }
                break;
            case 1827:
                if (A0n.equals("7z")) {
                    return "application/x-7z-compressed";
                }
                break;
            case 3304:
                if (A0n.equals("go")) {
                    return "text/x-go";
                }
                break;
            case 3315:
                if (A0n.equals("gz")) {
                    return AnonymousClass000.A00(59);
                }
            case 3401:
                if (A0n.equals("js")) {
                    return "application/javascript";
                }
                break;
            case 3433:
                if (A0n.equals("kt")) {
                    return "text/x-kotlin";
                }
                break;
            case 3479:
                if (A0n.equals("md")) {
                    return "text/markdown";
                }
                break;
            case 3593:
                if (A0n.equals("py")) {
                    return "text/x-python";
                }
                break;
            case 3632:
                if (A0n.equals("rb")) {
                    return "text/x-ruby";
                }
                break;
            case 3649:
                if (A0n.equals("rs")) {
                    return "text/x-rust";
                }
                break;
            case 3669:
                if (A0n.equals("sh")) {
                    return "application/x-sh";
                }
                break;
            case 96323:
                if (A0n.equals("aac")) {
                    return AbstractC166098Op.A00(424);
                }
            case 96980:
                if (A0n.equals("avi")) {
                    return "video/x-msvideo";
                }
                break;
            case 97669:
                if (A0n.equals("bmp")) {
                    return "image/bmp";
                }
                break;
            case 98723:
                if (A0n.equals("cpp")) {
                    return "text/x-c++src";
                }
                break;
            case 98819:
                if (A0n.equals("css")) {
                    return "text/css";
                }
                break;
            case 98822:
                if (A0n.equals("csv")) {
                    return "text/csv";
                }
                break;
            case 99640:
                if (A0n.equals("doc")) {
                    return "application/msword";
                }
                break;
            case 102340:
                if (A0n.equals("gif")) {
                    return "image/gif";
                }
                break;
            case 103649:
                str3 = "htm";
                if (!A0n.equals(str3)) {
                    return "text/html";
                }
                break;
            case 104085:
                if (A0n.equals("ico")) {
                    return "image/x-icon";
                }
                break;
            case 105441:
                str4 = "jpg";
                if (!A0n.equals(str4)) {
                    return "image/jpeg";
                }
                break;
            case 106458:
                if (A0n.equals(MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME)) {
                    return "audio/mp4";
                }
                break;
            case 108184:
                if (A0n.equals("mkv")) {
                    return "video/x-matroska";
                }
                break;
            case 108272:
                if (A0n.equals("mp3")) {
                    return "audio/mpeg";
                }
                break;
            case 108273:
                if (A0n.equals("mp4")) {
                    return "video/mp4";
                }
                break;
            case 108308:
                if (A0n.equals("mov")) {
                    return "video/quicktime";
                }
                break;
            case 109967:
                if (A0n.equals("ogg")) {
                    return "audio/ogg";
                }
                break;
            case 110834:
                if (A0n.equals("pdf")) {
                    return "application/pdf";
                }
                break;
            case 110968:
                if (A0n.equals("php")) {
                    return "text/x-php";
                }
                break;
            case 111145:
                if (A0n.equals("png")) {
                    return "image/png";
                }
                break;
            case 111220:
                if (A0n.equals("ppt")) {
                    return "application/vnd.ms-powerpoint";
                }
                break;
            case 112675:
                if (A0n.equals("rar")) {
                    return "application/vnd.rar";
                }
                break;
            case 114276:
                if (A0n.equals("svg")) {
                    return "image/svg+xml";
                }
                break;
            case 114597:
                if (A0n.equals("tar")) {
                    return "application/x-tar";
                }
                break;
            case 115312:
                if (A0n.equals("txt")) {
                    return "text/plain";
                }
                break;
            case 117484:
                if (A0n.equals("wav")) {
                    return "audio/wav";
                }
                break;
            case 118783:
                if (A0n.equals("xls")) {
                    return "application/vnd.ms-excel";
                }
                break;
            case 118807:
                if (A0n.equals("xml")) {
                    return AbstractC166098Op.A00(1335);
                }
            case 119768:
                str5 = "yml";
                if (!A0n.equals(str5)) {
                    return "application/x-yaml";
                }
                break;
            case 120609:
                if (A0n.equals("zip")) {
                    return "application/zip";
                }
                break;
            case 3088960:
                if (A0n.equals("docx")) {
                    return "application/vnd.openxmlformats-officedocument.wordprocessingml.document";
                }
                break;
            case 3145576:
                if (A0n.equals("flac")) {
                    return "audio/flac";
                }
                break;
            case 3198679:
                if (A0n.equals("heic")) {
                    return "image/heic";
                }
                break;
            case 3198682:
                if (A0n.equals("heif")) {
                    return "image/heif";
                }
                break;
            case 3213227:
                str3 = "html";
                if (!A0n.equals(str3)) {
                }
                break;
            case 3254818:
                if (A0n.equals("java")) {
                    return "text/x-java";
                }
                break;
            case 3268712:
                str4 = "jpeg";
                if (!A0n.equals(str4)) {
                }
                break;
            case 3271912:
                if (A0n.equals("json")) {
                    return "application/json";
                }
                break;
            case 3447940:
                if (A0n.equals("pptx")) {
                    return "application/vnd.openxmlformats-officedocument.presentationml.presentation";
                }
                break;
            case 3645337:
                if (A0n.equals("webm")) {
                    return "video/webm";
                }
                break;
            case 3645340:
                if (A0n.equals("webp")) {
                    return "image/webp";
                }
                break;
            case 3682393:
                if (A0n.equals("xlsx")) {
                    return "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet";
                }
                break;
            case 3701415:
                str5 = "yaml";
                if (!A0n.equals(str5)) {
                }
                break;
            case 109854227:
                if (A0n.equals("swift")) {
                    return "text/x-swift";
                }
                break;
        }
    }

    public final String A01(Context context, android.net.Uri uri) {
        String str;
        C65054Vlt.A13(context);
        C65054Vlt.A14(uri);
        try {
            str = context.getContentResolver().getType(uri);
        } catch (IllegalStateException unused) {
            str = null;
        }
        if (str != null) {
            return str;
        }
        String lastPathSegment = uri.getLastPathSegment();
        return lastPathSegment == null ? "application/octet-stream" : A00(lastPathSegment);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0185, code lost:
    
        if (r0 == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005a, code lost:
    
        if (X.FSV.A01.contains(r10) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x003a, code lost:
    
        if (r3.length() > 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x003c, code lost:
    
        r0 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C02460Cn A02(File file, String str, String str2) {
        boolean equals;
        boolean z;
        String str3;
        String str4;
        String str5 = str2;
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        String A0w = AbstractC27628Dw9.A0w(AbstractC27628Dw9.A0s(str, str), "", '.');
        String A002 = A00(C0PJ.A0c(".", A0w));
        String A003 = A00(C0PJ.A0c(".", AbstractC27628Dw9.A0w(str2, "", '.')));
        if (AbstractC27628Dw9.A1L(str2, '.')) {
            if (A002.startsWith("video/")) {
                equals = A003.startsWith("video/");
            } else {
                if ("application/octet-stream".equals(A003)) {
                    equals = "application/octet-stream".equals(A002);
                }
                z = false;
            }
        }
        if (z) {
            str5 = C0PJ.A0q(str2, ".", A0w);
        }
        String str6 = A003;
        if (z) {
            str6 = A002;
        }
        boolean z2 = AbstractC27628Dw9.A1L(str2, '.') && "application/octet-stream".equals(A003);
        if (file != null && ("application/octet-stream".equals(str6) || z2)) {
            try {
                FileInputStream A0G = AnonymousClass001.A0G(file);
                try {
                    byte[] bArr = new byte[32];
                    int read = A0G.read(bArr);
                    if (read < 0) {
                        read = 0;
                    }
                    byte[] copyOf = Arrays.copyOf(bArr, read);
                    C65054Vlt.A0r(copyOf);
                    int length = copyOf.length;
                    str3 = null;
                    if (length >= 4) {
                        byte b = copyOf[0];
                        if (b == -119) {
                            if (copyOf[A1N ? 1 : 0] == 80 && copyOf[2] == 78 && copyOf[3] == 71) {
                                str3 = "image/png";
                            }
                            if (b != 71 && copyOf[A1N ? 1 : 0] == 73 && copyOf[2] == 70 && copyOf[3] == 56) {
                                str3 = "image/gif";
                            } else if (length >= 12 || b != 82) {
                                if (b == 66 && copyOf[A1N ? 1 : 0] == 77) {
                                    str3 = "image/bmp";
                                }
                            } else if (copyOf[A1N ? 1 : 0] == 73 && copyOf[2] == 70 && copyOf[3] == 70 && copyOf[8] == 87 && copyOf[9] == 69 && copyOf[10] == 66 && copyOf[11] == 80) {
                                str3 = "image/webp";
                            }
                        } else {
                            if (b == -1 && copyOf[A1N ? 1 : 0] == -40 && copyOf[2] == -1) {
                                str3 = "image/jpeg";
                            }
                            if (b != 71) {
                            }
                            if (length >= 12) {
                            }
                            if (b == 66) {
                                str3 = "image/bmp";
                            }
                        }
                    }
                    A0G.close();
                } finally {
                }
            } catch (IOException unused) {
                str3 = null;
            }
            if (str3 != null) {
                switch (str3.hashCode()) {
                    case -1487394660:
                        if (str3.equals("image/jpeg")) {
                            str4 = "jpg";
                            break;
                        }
                        str4 = null;
                        break;
                    case -1487018032:
                        if (str3.equals("image/webp")) {
                            str4 = "webp";
                            break;
                        }
                        str4 = null;
                        break;
                    case -879272239:
                        if (str3.equals("image/bmp")) {
                            str4 = "bmp";
                            break;
                        }
                        str4 = null;
                        break;
                    case -879267568:
                        if (str3.equals("image/gif")) {
                            str4 = "gif";
                            break;
                        }
                        str4 = null;
                        break;
                    case -879258763:
                        if (str3.equals("image/png")) {
                            str4 = "png";
                            break;
                        }
                        str4 = null;
                        break;
                    default:
                        str4 = null;
                        break;
                }
                if (str4 != null) {
                    String A0w2 = AbstractC27628Dw9.A0w(str5, "", '.');
                    if (A0w2.length() > 0 && A0w2.equalsIgnoreCase(A0w)) {
                        str5 = AbstractC27628Dw9.A0y(str5, str5, '.');
                    }
                    str5 = C0PJ.A0q(str5, ".", str4);
                }
                return C02460Cn.A00(str5, str3);
            }
        }
        return C02460Cn.A00(str5, str6);
    }
}
