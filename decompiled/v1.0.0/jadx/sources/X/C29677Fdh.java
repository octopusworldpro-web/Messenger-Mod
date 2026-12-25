package X;

import android.webkit.WebResourceResponse;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import java.io.IOException;
import java.io.InputStream;
import java.net.URLConnection;
import java.util.zip.GZIPInputStream;

/* renamed from: X.Fdh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29677Fdh implements InterfaceC31854Gjj {
    public EK3 A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x011b A[Catch: IOException -> 0x021a, TryCatch #0 {IOException -> 0x021a, blocks: (B:2:0x0000, B:4:0x000a, B:6:0x0013, B:7:0x0017, B:9:0x002a, B:10:0x002f, B:12:0x0035, B:14:0x003e, B:15:0x004a, B:17:0x00fd, B:21:0x01cc, B:25:0x01b4, B:29:0x0190, B:34:0x0075, B:37:0x0080, B:40:0x008b, B:43:0x0096, B:47:0x0115, B:49:0x011b, B:51:0x0129, B:56:0x0162, B:60:0x016e, B:62:0x0174, B:63:0x00b4, B:69:0x00cb, B:72:0x00d7, B:75:0x00e3, B:78:0x00ef, B:82:0x0107, B:87:0x0208, B:89:0x020e, B:91:0x0133, B:95:0x0142, B:99:0x0153, B:107:0x019c, B:110:0x017f, B:114:0x01fc, B:119:0x01a6, B:123:0x01be, B:127:0x01d6, B:130:0x01e2, B:133:0x01ee, B:139:0x004f), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0174 A[Catch: IOException -> 0x021a, TryCatch #0 {IOException -> 0x021a, blocks: (B:2:0x0000, B:4:0x000a, B:6:0x0013, B:7:0x0017, B:9:0x002a, B:10:0x002f, B:12:0x0035, B:14:0x003e, B:15:0x004a, B:17:0x00fd, B:21:0x01cc, B:25:0x01b4, B:29:0x0190, B:34:0x0075, B:37:0x0080, B:40:0x008b, B:43:0x0096, B:47:0x0115, B:49:0x011b, B:51:0x0129, B:56:0x0162, B:60:0x016e, B:62:0x0174, B:63:0x00b4, B:69:0x00cb, B:72:0x00d7, B:75:0x00e3, B:78:0x00ef, B:82:0x0107, B:87:0x0208, B:89:0x020e, B:91:0x0133, B:95:0x0142, B:99:0x0153, B:107:0x019c, B:110:0x017f, B:114:0x01fc, B:119:0x01a6, B:123:0x01be, B:127:0x01d6, B:130:0x01e2, B:133:0x01ee, B:139:0x004f), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x020e A[Catch: IOException -> 0x021a, TryCatch #0 {IOException -> 0x021a, blocks: (B:2:0x0000, B:4:0x000a, B:6:0x0013, B:7:0x0017, B:9:0x002a, B:10:0x002f, B:12:0x0035, B:14:0x003e, B:15:0x004a, B:17:0x00fd, B:21:0x01cc, B:25:0x01b4, B:29:0x0190, B:34:0x0075, B:37:0x0080, B:40:0x008b, B:43:0x0096, B:47:0x0115, B:49:0x011b, B:51:0x0129, B:56:0x0162, B:60:0x016e, B:62:0x0174, B:63:0x00b4, B:69:0x00cb, B:72:0x00d7, B:75:0x00e3, B:78:0x00ef, B:82:0x0107, B:87:0x0208, B:89:0x020e, B:91:0x0133, B:95:0x0142, B:99:0x0153, B:107:0x019c, B:110:0x017f, B:114:0x01fc, B:119:0x01a6, B:123:0x01be, B:127:0x01d6, B:130:0x01e2, B:133:0x01ee, B:139:0x004f), top: B:1:0x0000 }] */
    @Override // X.InterfaceC31854Gjj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WebResourceResponse EAN(String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        try {
            EK3 ek3 = this.A00;
            String str14 = str;
            if (str.length() > 1 && str.charAt(0) == '/') {
                str14 = str.substring(1);
            }
            InputStream open = ek3.A00.getAssets().open(str14, 2);
            InputStream gZIPInputStream = str14.endsWith(".svgz") ? new GZIPInputStream(open) : open;
            String guessContentTypeFromName = URLConnection.guessContentTypeFromName(str);
            if (guessContentTypeFromName == null) {
                int lastIndexOf = str.lastIndexOf(46);
                if (lastIndexOf != -1) {
                    String lowerCase = AnonymousClass001.A0c(lastIndexOf, str).toLowerCase();
                    switch (lowerCase.hashCode()) {
                        case 3315:
                            str2 = "gz";
                            if (lowerCase.equals(str2)) {
                                guessContentTypeFromName = AnonymousClass000.A00(59);
                                break;
                            }
                            break;
                        case 3401:
                            str3 = "js";
                            if (lowerCase.equals(str3)) {
                                guessContentTypeFromName = "text/javascript";
                                break;
                            }
                            break;
                        case 97669:
                            if (lowerCase.equals("bmp")) {
                                guessContentTypeFromName = "image/bmp";
                                break;
                            }
                            break;
                        case 98819:
                            if (lowerCase.equals("css")) {
                                guessContentTypeFromName = "text/css";
                                break;
                            }
                            break;
                        case 102340:
                            if (lowerCase.equals("gif")) {
                                guessContentTypeFromName = "image/gif";
                                break;
                            }
                            break;
                        case 103649:
                            str4 = "htm";
                            if (lowerCase.equals(str4)) {
                                guessContentTypeFromName = "text/html";
                                break;
                            }
                            break;
                        case 104085:
                            if (lowerCase.equals("ico")) {
                                guessContentTypeFromName = "image/x-icon";
                                break;
                            }
                            break;
                        case 105441:
                            str5 = "jpg";
                            if (lowerCase.equals(str5)) {
                                guessContentTypeFromName = "image/jpeg";
                                break;
                            }
                            break;
                        case 106458:
                            if (lowerCase.equals(MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME)) {
                                guessContentTypeFromName = "audio/x-m4a";
                                break;
                            }
                            break;
                        case 106479:
                            str6 = "m4v";
                            if (lowerCase.equals(str6)) {
                                guessContentTypeFromName = "video/mp4";
                                break;
                            }
                            break;
                        case 108089:
                            str7 = "mht";
                            if (lowerCase.equals(str7)) {
                                guessContentTypeFromName = "multipart/related";
                                break;
                            }
                            break;
                        case 108150:
                            str3 = "mjs";
                            if (lowerCase.equals(str3)) {
                            }
                            break;
                        case 108272:
                            if (lowerCase.equals("mp3")) {
                                guessContentTypeFromName = "audio/mpeg";
                                break;
                            }
                            break;
                        case 108273:
                            str6 = "mp4";
                            if (lowerCase.equals(str6)) {
                            }
                            break;
                        case 108324:
                            str8 = "mpg";
                            if (lowerCase.equals(str8)) {
                                guessContentTypeFromName = AbstractC166098Op.A00(802);
                                break;
                            }
                            break;
                        case 109961:
                            str9 = "oga";
                            if (lowerCase.equals(str9)) {
                                guessContentTypeFromName = "audio/ogg";
                                break;
                            }
                            break;
                        case 109967:
                            str9 = "ogg";
                            if (lowerCase.equals(str9)) {
                            }
                            break;
                        case 109973:
                            str10 = "ogm";
                            if (lowerCase.equals(str10)) {
                                guessContentTypeFromName = "video/ogg";
                                break;
                            }
                            break;
                        case 109982:
                            str10 = "ogv";
                            if (lowerCase.equals(str10)) {
                            }
                            break;
                        case 110834:
                            if (lowerCase.equals("pdf")) {
                                guessContentTypeFromName = "application/pdf";
                                break;
                            }
                            break;
                        case 111030:
                            str5 = "pjp";
                            if (lowerCase.equals(str5)) {
                            }
                            break;
                        case 111145:
                            if (lowerCase.equals("png")) {
                                guessContentTypeFromName = "image/png";
                                break;
                            }
                            break;
                        case 114276:
                            str11 = "svg";
                            if (lowerCase.equals(str11)) {
                                guessContentTypeFromName = "image/svg+xml";
                                break;
                            }
                            break;
                        case 114791:
                            str2 = "tgz";
                            if (lowerCase.equals(str2)) {
                            }
                            break;
                        case 114833:
                            str12 = "tif";
                            if (lowerCase.equals(str12)) {
                                guessContentTypeFromName = AbstractC166098Op.A00(684);
                                break;
                            }
                            break;
                        case 117484:
                            if (lowerCase.equals("wav")) {
                                guessContentTypeFromName = "audio/wav";
                                break;
                            }
                            break;
                        case 118660:
                            str13 = "xht";
                            if (lowerCase.equals(str13)) {
                                guessContentTypeFromName = "application/xhtml+xml";
                                break;
                            }
                            break;
                        case 118807:
                            if (lowerCase.equals("xml")) {
                                guessContentTypeFromName = "text/xml";
                                break;
                            }
                            break;
                        case 120609:
                            if (lowerCase.equals("zip")) {
                                guessContentTypeFromName = "application/zip";
                                break;
                            }
                            break;
                        case 3000872:
                            if (lowerCase.equals("apng")) {
                                guessContentTypeFromName = "image/apng";
                                break;
                            }
                            break;
                        case 3145576:
                            if (lowerCase.equals("flac")) {
                                guessContentTypeFromName = "audio/flac";
                                break;
                            }
                            break;
                        case 3213227:
                            str4 = "html";
                            if (lowerCase.equals(str4)) {
                            }
                            break;
                        case 3259225:
                            str5 = "jfif";
                            if (lowerCase.equals(str5)) {
                            }
                            break;
                        case 3268712:
                            str5 = "jpeg";
                            if (lowerCase.equals(str5)) {
                            }
                            break;
                        case 3271912:
                            if (lowerCase.equals("json")) {
                                guessContentTypeFromName = "application/json";
                                break;
                            }
                            break;
                        case 3358085:
                            str8 = "mpeg";
                            if (lowerCase.equals(str8)) {
                            }
                            break;
                        case 3418175:
                            str9 = "opus";
                            if (lowerCase.equals(str9)) {
                            }
                            break;
                        case 3529614:
                            str4 = "shtm";
                            if (lowerCase.equals(str4)) {
                            }
                            break;
                        case 3542678:
                            str11 = "svgz";
                            if (lowerCase.equals(str11)) {
                            }
                            break;
                        case 3559925:
                            str12 = "tiff";
                            if (lowerCase.equals(str12)) {
                            }
                            break;
                        case 3642020:
                            if (lowerCase.equals("wasm")) {
                                guessContentTypeFromName = "application/wasm";
                                break;
                            }
                            break;
                        case 3645337:
                            if (lowerCase.equals("webm")) {
                                guessContentTypeFromName = "video/webm";
                                break;
                            }
                            break;
                        case 3645340:
                            if (lowerCase.equals("webp")) {
                                guessContentTypeFromName = "image/webp";
                                break;
                            }
                            break;
                        case 3655064:
                            if (lowerCase.equals("woff")) {
                                guessContentTypeFromName = "application/font-woff";
                                break;
                            }
                            break;
                        case 3678569:
                            str13 = "xhtm";
                            if (lowerCase.equals(str13)) {
                            }
                            break;
                        case 96488848:
                            str4 = "ehtml";
                            if (lowerCase.equals(str4)) {
                            }
                            break;
                        case 103877016:
                            str7 = "mhtml";
                            if (lowerCase.equals(str7)) {
                            }
                            break;
                        case 106703064:
                            str5 = "pjpeg";
                            if (lowerCase.equals(str5)) {
                            }
                            break;
                        case 109418142:
                            str4 = "shtml";
                            if (lowerCase.equals(str4)) {
                            }
                            break;
                        case 114035747:
                            str13 = "xhtml";
                            if (lowerCase.equals(str13)) {
                            }
                            break;
                    }
                }
                guessContentTypeFromName = "text/plain";
            }
            return new WebResourceResponse(guessContentTypeFromName, null, 200, "OK", F2W.A01, gZIPInputStream);
        } catch (IOException e) {
            android.util.Log.e("WebViewAssetLoader", C0PJ.A0c("Error opening asset path: ", str), e);
            return new WebResourceResponse(null, null, null);
        }
    }
}
