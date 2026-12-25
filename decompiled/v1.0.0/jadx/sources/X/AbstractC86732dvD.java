package X;

import androidx.media3.common.util.Util;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dvD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86732dvD {
    public static int A00(ADS ads, int i) {
        int i2;
        int i3;
        int A0E;
        switch (i) {
            case 1:
                return SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
            case 2:
            case 3:
            case 4:
            case 5:
                i2 = i - 2;
                i3 = 576;
                return i3 << i2;
            case 6:
                A0E = ads.A0A();
                return A0E + 1;
            case 7:
                A0E = ads.A0E();
                return A0E + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                i2 = i - 8;
                i3 = 256;
                return i3 << i2;
            default:
                return -1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x007c, code lost:
    
        if (r4 == r18.A08) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a0, code lost:
    
        if (r1 == r2) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(ADS ads, C85616dbB c85616dbB, C87229e54 c87229e54, int i) {
        int i2;
        int A0E;
        long A0I = ads.A0I();
        long j = A0I >>> 16;
        if (j == i) {
            boolean A0w = AnonymousClass002.A0w(((j & 1) > 1L ? 1 : ((j & 1) == 1L ? 0 : -1)));
            int i3 = (int) ((A0I >> 12) & 15);
            int i4 = (int) ((A0I >> 8) & 15);
            int i5 = (int) (15 & (A0I >> 4));
            int i6 = (int) ((A0I >> 1) & 7);
            boolean A0w2 = AnonymousClass002.A0w(((A0I & 1) > 1L ? 1 : ((A0I & 1) == 1L ? 0 : -1)));
            if (i5 <= 7) {
                i2 = c87229e54.A02 - 1;
            } else if (i5 <= 10) {
                i5 = c87229e54.A02;
                i2 = 2;
            }
            if (i5 == i2 && ((i6 == 0 || i6 == c87229e54.A01) && !A0w2)) {
                try {
                    long A0K = ads.A0K();
                    if (!A0w) {
                        A0K *= c87229e54.A03;
                    }
                    c85616dbB.A00 = A0K;
                    int A00 = A00(ads, i3);
                    if (A00 != -1 && A00 <= c87229e54.A03) {
                        int i7 = c87229e54.A07;
                        if (i4 != 0) {
                            if (i4 > 11) {
                                if (i4 == 12) {
                                    A0E = ads.A0A() * 1000;
                                } else if (i4 <= 14) {
                                    A0E = ads.A0E();
                                    if (i4 == 14) {
                                        A0E *= 10;
                                    }
                                }
                            }
                        }
                        int A0A = ads.A0A();
                        int i8 = ads.A01;
                        byte[] bArr = ads.A02;
                        int i9 = i8 - 1;
                        int i10 = 0;
                        for (int i11 = ads.A01; i11 < i9; i11++) {
                            i10 = Util.A0A[i10 ^ (bArr[i11] & 255)];
                        }
                        if (A0A == i10) {
                            return true;
                        }
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        return false;
    }
}
