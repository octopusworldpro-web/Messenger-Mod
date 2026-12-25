package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.google.protobuf.UnsafeUtil;

/* renamed from: X.6Vj, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6Vj {
    public static final AbstractC75994aeg A00;

    static {
        A00 = (UnsafeUtil.A04 && UnsafeUtil.A05 && (C6UZ.A00 == null || C6UZ.A01)) ? new C153347kw() : new C6Vk();
    }

    public static int A00(CharSequence sequence) {
        int length = sequence.length();
        int i = 0;
        while (i < length && sequence.charAt(i) < 128) {
            i++;
        }
        int i2 = length;
        while (true) {
            if (i >= length) {
                break;
            }
            char charAt = sequence.charAt(i);
            if (charAt < 2048) {
                i2 += (127 - charAt) >>> 31;
                i++;
            } else {
                int length2 = sequence.length();
                int i3 = 0;
                while (i < length2) {
                    char charAt2 = sequence.charAt(i);
                    if (charAt2 < 2048) {
                        i3 += (127 - charAt2) >>> 31;
                    } else {
                        i3 += 2;
                        if (55296 <= charAt2 && charAt2 <= 57343) {
                            if (Character.codePointAt(sequence, i) < 65536) {
                                throw new C73742Zyq(i, length2);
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
