package X;

import com.facebook.smartcapture.docauth.FacePresenceGate;
import java.nio.ByteBuffer;

/* loaded from: classes5.dex */
public abstract class B9V {
    public static void A00(ByteBuffer byteBuffer) {
        int i;
        int limit = byteBuffer.limit();
        if (limit != 0) {
            int i2 = 0;
            int i3 = 0;
            boolean z = false;
            while (i2 < limit) {
                byte b = byteBuffer.get(i2);
                int i4 = b & 255;
                boolean A0v = AnonymousClass002.A0v(b & FacePresenceGate.NEUTRAL_CHROMA);
                int i5 = ((i4 >> 2) & 1) + 1;
                if (((i4 >> 1) & 1) != 0) {
                    int i6 = i2 + i5;
                    if (i6 >= limit) {
                        break;
                    }
                    int i7 = 0;
                    int i8 = 0;
                    int i9 = 0;
                    do {
                        int i10 = i6 + i7;
                        if (i10 >= limit) {
                            break;
                        }
                        byte b2 = byteBuffer.get(i10);
                        i8 |= (b2 & Byte.MAX_VALUE) << (i7 * 7);
                        i9++;
                        if ((b2 & FacePresenceGate.NEUTRAL_CHROMA) == 0) {
                            break;
                        } else {
                            i7++;
                        }
                    } while (i7 < 8);
                    i = Math.min(i5 + i9 + i8, limit - i2);
                    if (A0v) {
                        i2 += i;
                        z = true;
                    } else {
                        if (z) {
                            for (int i11 = 0; i11 < i; i11++) {
                                byteBuffer.put(i3 + i11, byteBuffer.get(i2 + i11));
                            }
                        }
                        i3 += i;
                        i2 += i;
                    }
                } else if (A0v) {
                    while (true) {
                        i2++;
                        if (i2 >= limit) {
                            break;
                        }
                        byte b3 = byteBuffer.get(i2);
                        int i12 = b3 & 255;
                        if ((b3 & FacePresenceGate.NEUTRAL_CHROMA) == 0) {
                            int i13 = (i12 >> 3) & 15;
                            int i14 = (i12 >> 1) & 1;
                            if (i13 >= 1 && (i13 <= 8 || i13 == 15)) {
                                if (i14 == 1) {
                                    break;
                                }
                            }
                        }
                    }
                    z = true;
                } else {
                    i = limit - i2;
                    if (z) {
                        for (int i15 = 0; i15 < i; i15++) {
                            byteBuffer.put(i3 + i15, byteBuffer.get(i2 + i15));
                        }
                    }
                    i3 += i;
                    i2 += i;
                }
            }
            if (z) {
                byteBuffer.limit(i3);
                C15700sj.A0F("Av1ObuSanitizer", C0PJ.A0t("Stripped invalid AV1 OBUs: buffer reduced from ", " to ", " bytes", limit, i3));
            }
        }
    }
}
