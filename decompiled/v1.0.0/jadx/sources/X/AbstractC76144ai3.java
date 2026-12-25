package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;

/* renamed from: X.ai3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76144ai3 {
    public static final AbstractC74606aDC A00;

    static {
        A00 = (C76710avl.A06 && C76710avl.A05 && !AbstractC76168aiS.A00()) ? new C72964ZbG() : new C72963ZbF();
    }

    public static int A00(CharSequence charSequence) {
        int length = charSequence.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length && charSequence.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (true) {
            if (i2 >= length) {
                break;
            }
            char charAt = charSequence.charAt(i2);
            if (charAt < 2048) {
                i3 += (127 - charAt) >>> 31;
                i2++;
            } else {
                int length2 = charSequence.length();
                while (i2 < length2) {
                    char charAt2 = charSequence.charAt(i2);
                    if (charAt2 < 2048) {
                        i += (127 - charAt2) >>> 31;
                    } else {
                        i += 2;
                        if (55296 <= charAt2 && charAt2 <= 57343) {
                            if (Character.codePointAt(charSequence, i2) < 65536) {
                                throw new C73741Zyp(i2, length2);
                            }
                            i2++;
                        }
                    }
                    i2++;
                }
                i3 += i;
            }
        }
        if (i3 >= length) {
            return i3;
        }
        throw AnonymousClass001.A0P(AnonymousClass002.A0Q("UTF-8 length does not fit in int: ", AnonymousClass001.A0t(54), i3 + MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED));
    }
}
