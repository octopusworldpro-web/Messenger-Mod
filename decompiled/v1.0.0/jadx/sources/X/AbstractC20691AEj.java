package X;

import android.media.MediaFormat;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

/* renamed from: X.AEj, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20691AEj {
    public static int A00(MediaFormat mediaFormat, String str, int i) {
        return mediaFormat.containsKey(str) ? mediaFormat.getInteger(str) : i;
    }

    public static C20676ADu A01(MediaFormat mediaFormat) {
        byte[] bArr;
        int A00 = A00(mediaFormat, "color-standard", -1);
        int A002 = A00(mediaFormat, "color-range", -1);
        int A003 = A00(mediaFormat, "color-transfer", -1);
        ByteBuffer byteBuffer = mediaFormat.getByteBuffer("hdr-static-info");
        if (byteBuffer != null) {
            bArr = new byte[byteBuffer.remaining()];
            byteBuffer.get(bArr);
        } else {
            bArr = null;
        }
        if (A00 != 2 && A00 != 1 && A00 != 6 && A00 != -1) {
            A00 = -1;
        }
        if (A002 != 2 && A002 != 1 && A002 != -1) {
            A002 = -1;
        }
        if (A003 != 1 && A003 != 3 && A003 != 6 && A003 != 7 && A003 != -1) {
            A003 = -1;
        }
        if (A00 == -1 && A002 == -1 && A003 == -1 && bArr == null) {
            return null;
        }
        return new C20676ADu(bArr, A00, A002, A003, -1, -1);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x01c2 A[LOOP:0: B:17:0x0197->B:19:0x01c2, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0124 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C200779ud A02(MediaFormat mediaFormat) {
        String str;
        Object[] A1X;
        String str2;
        float f;
        int i;
        ImmutableList.Builder A0g;
        ByteBuffer byteBuffer;
        C200749ua c200749ua = new C200749ua();
        c200749ua.A02(mediaFormat.getString("mime"));
        c200749ua.A0Y = mediaFormat.getString("language");
        c200749ua.A0G = A00(mediaFormat, "max-bitrate", -1);
        c200749ua.A03 = A00(mediaFormat, TraceFieldType.Bitrate, -1);
        if (Objects.equals(mediaFormat.getString("mime"), "video/3gpp") && mediaFormat.containsKey("profile") && mediaFormat.containsKey("level")) {
            A1X = AnonymousClass001.A1X(Integer.valueOf(mediaFormat.getInteger("profile")), mediaFormat.getInteger("level"));
            str2 = "s263.%d.%d";
        } else if (Objects.equals(mediaFormat.getString("mime"), "video/dolby-vision") && mediaFormat.containsKey("profile") && mediaFormat.containsKey("level")) {
            int integer = mediaFormat.getInteger("profile");
            int i2 = 1;
            if (integer != 1) {
                int i3 = 2;
                if (integer != 2) {
                    i2 = 4;
                    if (integer != 4) {
                        i3 = 8;
                        if (integer == 8) {
                            i2 = 3;
                        } else if (integer != 16) {
                            if (integer == 32) {
                                i2 = 5;
                            } else if (integer == 64) {
                                i2 = 6;
                            } else if (integer == 128) {
                                i2 = 7;
                            } else if (integer != 256) {
                                if (integer == 512) {
                                    i2 = 9;
                                } else {
                                    if (integer != 1024) {
                                        throw C0PJ.A05("Unknown Dolby Vision profile: ", integer);
                                    }
                                    i2 = 10;
                                }
                            }
                        }
                    }
                    i2 = i3;
                }
            } else {
                i2 = 0;
            }
            int integer2 = mediaFormat.getInteger("level");
            int i4 = 1;
            if (integer2 != 1) {
                i4 = 2;
                if (integer2 != 2) {
                    switch (integer2) {
                        case 4:
                            i4 = 3;
                            break;
                        case 8:
                            i4 = 4;
                            break;
                        case 16:
                            i4 = 5;
                            break;
                        case 32:
                            i4 = 6;
                            break;
                        case 64:
                            i4 = 7;
                            break;
                        case 128:
                            i4 = 8;
                            break;
                        case 256:
                            i4 = 9;
                            break;
                        case 512:
                            i4 = 10;
                            break;
                        case 1024:
                            i4 = 11;
                            break;
                        case 2048:
                            i4 = 12;
                            break;
                        case 4096:
                            i4 = 13;
                            break;
                        default:
                            throw C0PJ.A05("Unknown Dolby Vision level: ", integer2);
                    }
                }
            }
            if (i2 > 9) {
                A1X = AnonymousClass001.A1X(Integer.valueOf(i2), i4);
                str2 = "dvh1.%02d.%02d";
            } else {
                A1X = AnonymousClass001.A1X(Integer.valueOf(i2), i4);
                str2 = i2 > 8 ? "dvav.%02d.%02d" : "dvhe.%02d.%02d";
            }
        } else {
            str = null;
            if (mediaFormat.containsKey("codecs-string")) {
                str = mediaFormat.getString("codecs-string");
            }
            c200749ua.A0U = str;
            float f2 = -1.0f;
            if (mediaFormat.containsKey("frame-rate")) {
                try {
                    f2 = mediaFormat.getFloat("frame-rate");
                } catch (ClassCastException unused) {
                    f2 = mediaFormat.getInteger("frame-rate");
                }
            }
            c200749ua.A00 = f2;
            c200749ua.A0O = A00(mediaFormat, Property.ICON_TEXT_FIT_WIDTH, -1);
            c200749ua.A0B = A00(mediaFormat, Property.ICON_TEXT_FIT_HEIGHT, -1);
            f = 1.0f;
            if (mediaFormat.containsKey("sar-width") && mediaFormat.containsKey("sar-height")) {
                f = mediaFormat.getInteger("sar-width") / mediaFormat.getInteger("sar-height");
            }
            c200749ua.A01 = f;
            c200749ua.A0C = A00(mediaFormat, "max-input-size", -1);
            i = 0;
            c200749ua.A0I = A00(mediaFormat, "rotation-degrees", 0);
            c200749ua.A0Q = A01(mediaFormat);
            c200749ua.A0J = A00(mediaFormat, "sample-rate", -1);
            c200749ua.A04 = A00(mediaFormat, "channel-count", -1);
            c200749ua.A0F = A00(mediaFormat, "pcm-encoding", -1);
            A0g = AbstractC166108Oq.A0g();
            while (true) {
                byteBuffer = mediaFormat.getByteBuffer(C0PJ.A0V("csd-", i));
                if (byteBuffer != null) {
                    c200749ua.A0a = A0g.build();
                    if (mediaFormat.containsKey("track-id")) {
                        c200749ua.A0W = Integer.toString(mediaFormat.getInteger("track-id"));
                    }
                    return new C200779ud(c200749ua);
                }
                byte[] bArr = new byte[byteBuffer.remaining()];
                byteBuffer.get(bArr);
                byteBuffer.rewind();
                A0g.add((Object) bArr);
                i++;
            }
        }
        str = String.format(Locale.US, str2, A1X);
        c200749ua.A0U = str;
        float f22 = -1.0f;
        if (mediaFormat.containsKey("frame-rate")) {
        }
        c200749ua.A00 = f22;
        c200749ua.A0O = A00(mediaFormat, Property.ICON_TEXT_FIT_WIDTH, -1);
        c200749ua.A0B = A00(mediaFormat, Property.ICON_TEXT_FIT_HEIGHT, -1);
        f = 1.0f;
        if (mediaFormat.containsKey("sar-width")) {
            f = mediaFormat.getInteger("sar-width") / mediaFormat.getInteger("sar-height");
        }
        c200749ua.A01 = f;
        c200749ua.A0C = A00(mediaFormat, "max-input-size", -1);
        i = 0;
        c200749ua.A0I = A00(mediaFormat, "rotation-degrees", 0);
        c200749ua.A0Q = A01(mediaFormat);
        c200749ua.A0J = A00(mediaFormat, "sample-rate", -1);
        c200749ua.A04 = A00(mediaFormat, "channel-count", -1);
        c200749ua.A0F = A00(mediaFormat, "pcm-encoding", -1);
        A0g = AbstractC166108Oq.A0g();
        while (true) {
            byteBuffer = mediaFormat.getByteBuffer(C0PJ.A0V("csd-", i));
            if (byteBuffer != null) {
            }
            byte[] bArr2 = new byte[byteBuffer.remaining()];
            byteBuffer.get(bArr2);
            byteBuffer.rewind();
            A0g.add((Object) bArr2);
            i++;
        }
    }

    public static void A03(MediaFormat mediaFormat, C20676ADu c20676ADu) {
        if (c20676ADu != null) {
            A04(mediaFormat, "color-transfer", c20676ADu.A04);
            A04(mediaFormat, "color-standard", c20676ADu.A03);
            A04(mediaFormat, "color-range", c20676ADu.A02);
            byte[] bArr = c20676ADu.A06;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
    }

    public static void A04(MediaFormat mediaFormat, String str, int i) {
        if (i != -1) {
            mediaFormat.setInteger(str, i);
        }
    }

    public static void A05(MediaFormat mediaFormat, List list) {
        for (int i = 0; i < list.size(); i++) {
            mediaFormat.setByteBuffer(C0PJ.A0V("csd-", i), ByteBuffer.wrap((byte[]) list.get(i)));
        }
    }
}
