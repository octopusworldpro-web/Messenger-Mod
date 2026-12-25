package X;

import android.media.MediaFormat;
import android.os.Build;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.e2s, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87135e2s {
    public static MediaFormat A00(C86696duO c86696duO, String str, boolean z) {
        int i;
        MediaFormat createVideoFormat = MediaFormat.createVideoFormat(str, c86696duO.A03, c86696duO.A02);
        createVideoFormat.setInteger("color-format", 2130708361);
        createVideoFormat.setInteger(TraceFieldType.Bitrate, c86696duO.A00);
        createVideoFormat.setInteger("frame-rate", c86696duO.A01);
        createVideoFormat.setInteger("i-frame-interval", 5);
        createVideoFormat.setInteger("channel-count", 1);
        createVideoFormat.setInteger("max-input-size", 0);
        if ("video/av01".equals(str)) {
            if (Build.VERSION.SDK_INT < 29) {
                throw AnonymousClass001.A0Y(C0PJ.A0l("Attempting to configure AV1 codec on API level ", " (<29)", 28));
            }
            createVideoFormat.setInteger("profile", 1);
            i = 512;
        } else {
            if (!"video/hevc".equals(str)) {
                i = 256;
                if (z) {
                    createVideoFormat.setInteger("profile", 8);
                }
                return createVideoFormat;
            }
            createVideoFormat.setInteger("profile", 1);
            i = 1024;
        }
        createVideoFormat.setInteger("level", i);
        return createVideoFormat;
    }

    public static void A01(MediaFormat mediaFormat, String str, String str2, java.util.Map map) {
        map.put(C0PJ.A0c(str2, str), String.valueOf(Integer.valueOf(mediaFormat.getInteger(str))));
    }

    public static void A02(MediaFormat mediaFormat, String str, java.util.Map map) {
        String str2;
        if (map == null) {
            return;
        }
        String A0c = C0PJ.A0c(str, "_MF_");
        String string = mediaFormat.getString("mime");
        if (string != null) {
            map.put(C0PJ.A0c(A0c, "mime"), string);
        }
        try {
            A01(mediaFormat, "color-format", A0c, map);
        } catch (Exception unused) {
        }
        try {
            A01(mediaFormat, "color-range", A0c, map);
        } catch (Exception unused2) {
        }
        try {
            A01(mediaFormat, "color-standard", A0c, map);
        } catch (Exception unused3) {
        }
        try {
            A01(mediaFormat, "color-transfer", A0c, map);
        } catch (Exception unused4) {
        }
        try {
            A01(mediaFormat, "profile", A0c, map);
        } catch (Exception unused5) {
        }
        try {
            mediaFormat.getInteger("level");
            AbstractC57876Sfv.A1V(C0PJ.A0c(A0c, "level"), map, mediaFormat.getInteger("level"));
        } catch (Exception unused6) {
        }
        int i = Build.VERSION.SDK_INT;
        try {
            if (i >= 33) {
                try {
                    map.put(C0PJ.A0c(A0c, "hdr-editing"), String.valueOf(Boolean.valueOf(mediaFormat.getFeatureEnabled("HdrEditing"))));
                } catch (Exception unused7) {
                }
                str2 = "max-bframes";
                A01(mediaFormat, str2, A0c, map);
                return;
            }
            if (i < 29) {
                str2 = "latency";
                A01(mediaFormat, str2, A0c, map);
                return;
            }
            A01(mediaFormat, str2, A0c, map);
            return;
        } catch (Exception unused8) {
            return;
        }
        str2 = "max-bframes";
    }
}
