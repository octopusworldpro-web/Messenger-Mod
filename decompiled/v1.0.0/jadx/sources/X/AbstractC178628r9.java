package X;

import android.webkit.MimeTypeMap;
import java.util.Locale;

/* renamed from: X.8r9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC178628r9 {
    public static String A00(String str) {
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(str);
        if (mimeTypeFromExtension != null) {
            return mimeTypeFromExtension;
        }
        switch (str.toLowerCase(Locale.ROOT)) {
            case "ts":
            case "m2t":
                return "video/mp2t";
            case "aac":
                return "audio/aac";
            case "bmp":
                return "image/x-ms-bmp";
            case "gif":
                return "image/gif";
            case "jpg":
            case "jpeg":
                return "image/jpeg";
            case "m4a":
                return "audio/m4a";
            case "mp3":
                return "audio/mp3";
            case "mp4":
                return "video/mp4";
            case "ogg":
                return "audio/ogg";
            case "pdf":
                return "application/pdf";
            case "png":
                return "image/png";
            case "wav":
                return "audio/wav";
            case "mpeg":
                return "video/mpeg";
            case "opus":
                return "audio/opus";
            case "tiff":
                return "image/tiff";
            case "webm":
                return "audio/webm";
            case "webp":
                return "image/webp";
            default:
                return "application/octet-stream";
        }
    }

    public static String A01(String str) {
        return A00(MimeTypeMap.getFileExtensionFromUrl(str));
    }
}
