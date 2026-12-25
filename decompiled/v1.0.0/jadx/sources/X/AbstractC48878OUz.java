package X;

import android.media.MediaMetadataRetriever;
import java.io.File;

/* renamed from: X.OUz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48878OUz {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x003f, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(String str, byte[] bArr) {
        int i = 12;
        while (true) {
            int i2 = i + 8;
            int length = bArr.length;
            if (i2 > length) {
                break;
            }
            int i3 = i + 4;
            int i4 = ((bArr[i3 + 3] & 255) << 24) | (bArr[i3] & 255) | ((bArr[i3 + 1] & 255) << 8) | ((bArr[i3 + 2] & 255) << 16);
            if (!A02(str, bArr, i)) {
                if (i4 < 0 || i4 > length) {
                    break;
                }
                i += i4 + 8 + (i4 % 2);
            } else {
                return Integer.valueOf(i2);
            }
        }
    }

    public static final String A01(File file) {
        C65054Vlt.A13(file);
        if (!file.exists()) {
            return "output_missing";
        }
        if (file.length() == 0) {
            return AbstractC92359fao.A00(650);
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(file.getAbsolutePath());
            String extractMetadata = mediaMetadataRetriever.extractMetadata(9);
            Long A0O = extractMetadata != null ? C3B9.A0O(extractMetadata) : null;
            if (A0O == null) {
                return "output_duration_missing";
            }
            if (A0O.longValue() <= 0) {
                return "output_zero_duration";
            }
            return null;
        } catch (Exception unused) {
            return "output_unreadable";
        } finally {
            mediaMetadataRetriever.release();
        }
    }

    public static final boolean A02(String str, byte[] bArr, int i) {
        int length = str.length();
        if (length + i > bArr.length) {
            return false;
        }
        for (int i2 = 0; i2 < length; i2++) {
            if (bArr[i + i2] != ((byte) str.charAt(i2))) {
                return false;
            }
        }
        return true;
    }
}
