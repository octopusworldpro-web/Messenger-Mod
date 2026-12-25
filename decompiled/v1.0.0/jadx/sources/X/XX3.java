package X;

import android.graphics.Path;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XX3 {
    public static Path A00(String str) {
        Path A0H = AbstractC57875Sfu.A0H();
        try {
            A01(A0H, A02(str));
            return A0H;
        } catch (RuntimeException e) {
            throw AbstractC213719y.A0n("Error in parsing ", str, e);
        }
    }

    public static void A01(Path path, XDG[] xdgArr) {
        int i;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float[] fArr = new float[6];
        char c = 'm';
        for (XDG xdg : xdgArr) {
            char c2 = xdg.A00;
            float[] fArr2 = xdg.A01;
            float f8 = fArr[0];
            float f9 = fArr[1];
            float f10 = fArr[2];
            float f11 = fArr[3];
            float f12 = fArr[4];
            float f13 = fArr[5];
            switch (c2) {
                case 'A':
                case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                    i = 7;
                    break;
                case 'C':
                case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                    i = 6;
                    break;
                case 'H':
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                case 'h':
                case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                    i = 1;
                    break;
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                    i = 4;
                    break;
                case 'Z':
                case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                    path.close();
                    f8 = f12;
                    path.moveTo(f8, f13);
                    f10 = f8;
                    f9 = f13;
                    f11 = f13;
                default:
                    i = 2;
                    break;
            }
            int i2 = 0;
            while (i2 < fArr2.length) {
                if (c2 == 'A') {
                    int i3 = i2 + 5;
                    int i4 = i2 + 6;
                    XDG.A00(path, f8, f9, fArr2[i3], fArr2[i4], fArr2[i2], fArr2[i2 + 1], fArr2[i2 + 2], AnonymousClass002.A0v((fArr2[i2 + 3] > 0.0f ? 1 : (fArr2[i2 + 3] == 0.0f ? 0 : -1))), AnonymousClass002.A0v((fArr2[i2 + 4] > 0.0f ? 1 : (fArr2[i2 + 4] == 0.0f ? 0 : -1))));
                    f10 = fArr2[i3];
                    f11 = fArr2[i4];
                    f8 = f10;
                    f9 = f11;
                } else if (c2 == 'C') {
                    int i5 = i2 + 2;
                    int i6 = i2 + 3;
                    int i7 = i2 + 4;
                    int i8 = i2 + 5;
                    path.cubicTo(fArr2[i2], fArr2[i2 + 1], fArr2[i5], fArr2[i6], fArr2[i7], fArr2[i8]);
                    f8 = fArr2[i7];
                    f9 = fArr2[i8];
                    f10 = fArr2[i5];
                    f11 = fArr2[i6];
                } else if (c2 == 'H') {
                    path.lineTo(fArr2[i2], f9);
                    f8 = fArr2[i2];
                } else if (c2 != 'Q') {
                    if (c2 == 'V') {
                        path.lineTo(f8, fArr2[i2]);
                        f = fArr2[i2];
                    } else if (c2 == 'a') {
                        int i9 = i2 + 5;
                        int i10 = i2 + 6;
                        XDG.A00(path, f8, f9, fArr2[i9] + f8, fArr2[i10] + f9, fArr2[i2], fArr2[i2 + 1], fArr2[i2 + 2], AnonymousClass002.A0v((fArr2[i2 + 3] > 0.0f ? 1 : (fArr2[i2 + 3] == 0.0f ? 0 : -1))), AnonymousClass002.A0v((fArr2[i2 + 4] > 0.0f ? 1 : (fArr2[i2 + 4] == 0.0f ? 0 : -1))));
                        f8 += fArr2[i9];
                        f9 += fArr2[i10];
                        f10 = f8;
                        f11 = f9;
                    } else if (c2 == 'c') {
                        int i11 = i2 + 2;
                        int i12 = i2 + 3;
                        int i13 = i2 + 4;
                        int i14 = i2 + 5;
                        path.rCubicTo(fArr2[i2], fArr2[i2 + 1], fArr2[i11], fArr2[i12], fArr2[i13], fArr2[i14]);
                        f10 = fArr2[i11] + f8;
                        f11 = fArr2[i12] + f9;
                        f8 += fArr2[i13];
                        f9 += fArr2[i14];
                    } else if (c2 != 'h') {
                        if (c2 != 'q') {
                            if (c2 == 'v') {
                                path.rLineTo(0.0f, fArr2[i2]);
                                f3 = fArr2[i2];
                            } else if (c2 == 'L') {
                                int i15 = i2 + 1;
                                path.lineTo(fArr2[i2], fArr2[i15]);
                                f8 = fArr2[i2];
                                f9 = fArr2[i15];
                            } else if (c2 == 'M') {
                                f8 = fArr2[i2];
                                f9 = fArr2[i2 + 1];
                                if (i2 > 0) {
                                    path.lineTo(f8, f9);
                                } else {
                                    path.moveTo(f8, f9);
                                    f12 = f8;
                                    f13 = f9;
                                }
                            } else if (c2 == 'S') {
                                if (c == 'c' || c == 's' || c == 'C' || c == 'S') {
                                    f8 = (f8 * 2.0f) - f10;
                                    f9 = (f9 * 2.0f) - f11;
                                }
                                int i16 = i2 + 1;
                                int i17 = i2 + 2;
                                int i18 = i2 + 3;
                                path.cubicTo(f8, f9, fArr2[i2], fArr2[i16], fArr2[i17], fArr2[i18]);
                                f10 = fArr2[i2];
                                f11 = fArr2[i16];
                                f8 = fArr2[i17];
                                f9 = fArr2[i18];
                            } else if (c2 == 'T') {
                                if (c == 'q' || c == 't' || c == 'Q' || c == 'T') {
                                    f8 = (f8 * 2.0f) - f10;
                                    f9 = (f9 * 2.0f) - f11;
                                }
                                int i19 = i2 + 1;
                                path.quadTo(f8, f9, fArr2[i2], fArr2[i19]);
                                float f14 = fArr2[i2];
                                f = fArr2[i19];
                                f10 = f8;
                                f11 = f9;
                                f8 = f14;
                            } else if (c2 == 'l') {
                                int i20 = i2 + 1;
                                path.rLineTo(fArr2[i2], fArr2[i20]);
                                f8 += fArr2[i2];
                                f3 = fArr2[i20];
                            } else if (c2 == 'm') {
                                float f15 = fArr2[i2];
                                f8 += f15;
                                float f16 = fArr2[i2 + 1];
                                f9 += f16;
                                if (i2 > 0) {
                                    path.rLineTo(f15, f16);
                                } else {
                                    path.rMoveTo(f15, f16);
                                    f12 = f8;
                                    f13 = f9;
                                }
                            } else if (c2 == 's') {
                                if (c == 'c' || c == 's' || c == 'C' || c == 'S') {
                                    f4 = f8 - f10;
                                    f5 = f9 - f11;
                                } else {
                                    f4 = 0.0f;
                                    f5 = 0.0f;
                                }
                                int i21 = i2 + 1;
                                int i22 = i2 + 2;
                                int i23 = i2 + 3;
                                path.rCubicTo(f4, f5, fArr2[i2], fArr2[i21], fArr2[i22], fArr2[i23]);
                                f10 = fArr2[i2] + f8;
                                f11 = fArr2[i21] + f9;
                                f8 += fArr2[i22];
                                f2 = fArr2[i23];
                            } else if (c2 == 't') {
                                if (c == 'q' || c == 't' || c == 'Q' || c == 'T') {
                                    f6 = f8 - f10;
                                    f7 = f9 - f11;
                                } else {
                                    f7 = 0.0f;
                                    f6 = 0.0f;
                                }
                                int i24 = i2 + 1;
                                path.rQuadTo(f6, f7, fArr2[i2], fArr2[i24]);
                                f10 = f6 + f8;
                                f11 = f7 + f9;
                                f8 += fArr2[i2];
                                f9 += fArr2[i24];
                            }
                            f9 += f3;
                        } else {
                            int i25 = i2 + 1;
                            int i26 = i2 + 2;
                            int i27 = i2 + 3;
                            path.rQuadTo(fArr2[i2], fArr2[i25], fArr2[i26], fArr2[i27]);
                            f10 = fArr2[i2] + f8;
                            f11 = fArr2[i25] + f9;
                            f8 += fArr2[i26];
                            f2 = fArr2[i27];
                        }
                        f9 += f2;
                    } else {
                        path.rLineTo(fArr2[i2], 0.0f);
                        f8 += fArr2[i2];
                    }
                    f9 = f;
                } else {
                    int i28 = i2 + 1;
                    int i29 = i2 + 2;
                    int i30 = i2 + 3;
                    path.quadTo(fArr2[i2], fArr2[i28], fArr2[i29], fArr2[i30]);
                    f10 = fArr2[i2];
                    f11 = fArr2[i28];
                    f8 = fArr2[i29];
                    f9 = fArr2[i30];
                }
                i2 += i;
                c = c2;
            }
            fArr[0] = f8;
            fArr[1] = f9;
            fArr[2] = f10;
            fArr[3] = f11;
            fArr[4] = f12;
            fArr[5] = f13;
            c = xdg.A00;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0076 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00d8 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static XDG[] A02(String str) {
        String trim;
        float[] fArr;
        ArrayList A11 = AnonymousClass001.A11();
        int i = 1;
        int i2 = 0;
        while (true) {
            int length = str.length();
            if (i >= length) {
                if (i - i2 == 1 && i2 < length) {
                    char charAt = str.charAt(i2);
                    XDG xdg = new XDG();
                    xdg.A00 = charAt;
                    xdg.A01 = new float[0];
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(xdg);
                }
                return (XDG[]) A11.toArray(new XDG[0]);
            }
            while (i < length) {
                char charAt2 = str.charAt(i);
                if (((charAt2 - 'A') * (charAt2 - 'Z') > 0 && (charAt2 - 'a') * (charAt2 - 'z') > 0) || charAt2 == 'e' || charAt2 == 'E') {
                    i++;
                } else {
                    trim = str.substring(i2, i).trim();
                    if (!trim.isEmpty()) {
                        if (trim.charAt(0) == 'z' || trim.charAt(0) == 'Z') {
                            fArr = new float[0];
                        } else {
                            try {
                                int length2 = trim.length();
                                float[] fArr2 = new float[length2];
                                int i3 = 1;
                                int i4 = 0;
                                while (i3 < length2) {
                                    boolean z = false;
                                    boolean z2 = false;
                                    boolean z3 = false;
                                    for (int i5 = i3; i5 < length2; i5++) {
                                        char charAt3 = trim.charAt(i5);
                                        if (charAt3 != ' ') {
                                            if (charAt3 != 'E' && charAt3 != 'e') {
                                                switch (charAt3) {
                                                    case ',':
                                                        break;
                                                    case '-':
                                                        if (i5 != i3 && !z2) {
                                                            z = true;
                                                            break;
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case '.':
                                                        if (z3) {
                                                            z = true;
                                                            break;
                                                        } else {
                                                            z2 = false;
                                                            z3 = true;
                                                            break;
                                                        }
                                                    default:
                                                        z2 = false;
                                                        break;
                                                }
                                            } else {
                                                z2 = true;
                                            }
                                        }
                                        if (i3 < i5) {
                                            fArr2[i4] = Float.parseFloat(trim.substring(i3, i5));
                                            i4++;
                                        }
                                        i3 = i5 + 1;
                                        if (!z) {
                                            i3 = i5;
                                        }
                                    }
                                    if (i3 < i5) {
                                    }
                                    i3 = i5 + 1;
                                    if (!z) {
                                    }
                                }
                                if (0 > i4) {
                                    throw new IllegalArgumentException();
                                }
                                fArr = new float[i4];
                                System.arraycopy(fArr2, 0, fArr, 0, Math.min(i4, length2));
                            } catch (NumberFormatException e) {
                                throw new RuntimeException(C0PJ.A0q("error in parsing \"", trim, "\""), e);
                            }
                        }
                        char charAt4 = trim.charAt(0);
                        XDG xdg2 = new XDG();
                        xdg2.A00 = charAt4;
                        xdg2.A01 = fArr;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(xdg2);
                    }
                    i2 = i;
                    i++;
                }
            }
            trim = str.substring(i2, i).trim();
            if (!trim.isEmpty()) {
            }
            i2 = i;
            i++;
        }
    }
}
