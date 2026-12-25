package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;

/* renamed from: X.60B, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C60B {
    public static final AbstractC157277sq A00;

    static {
        A00 = (AnonymousClass602.A03 && AnonymousClass602.A04 && (AbstractC117795th.A00 == null || AbstractC117795th.A01)) ? new C153207ki() : new C60D();
    }

    public static int A00(String string) {
        int length = string.length();
        int i = 0;
        while (i < length && string.charAt(i) < 128) {
            i++;
        }
        int i2 = length;
        while (true) {
            if (i >= length) {
                break;
            }
            char charAt = string.charAt(i);
            if (charAt < 2048) {
                i2 += (127 - charAt) >>> 31;
                i++;
            } else {
                int i3 = 0;
                while (i < length) {
                    char charAt2 = string.charAt(i);
                    if (charAt2 < 2048) {
                        i3 += (127 - charAt2) >>> 31;
                    } else {
                        i3 += 2;
                        if (55296 <= charAt2 && charAt2 <= 57343) {
                            if (Character.codePointAt(string, i) < 65536) {
                                throw new C154257mm(i, length);
                            }
                            i++;
                        }
                    }
                    i++;
                }
                i2 += i3;
            }
        }
        if (i2 >= length) {
            return i2;
        }
        throw AnonymousClass001.A0P(C0PJ.A0X(AbstractC71802Yof.A00(71), i2 + MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED));
    }
}
