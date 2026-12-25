package X;

import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.text.Normalizer;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.XbX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68772XbX {
    public static final int[] A03 = {0, 7424, 7680, 11360, 42784, 43824, 67456, 122624};
    public static final int[] A02 = {687, 7615, 7935, 11391, 43007, 43887, 67519, 122879};
    public static final int[] A05 = {SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER, 7462, 7463, 7464, 7465, 7466, 7467, 7517, 7518, 7519, 7520, 7521, 7526, 7527, 7528, 7529, 7530, 7544, 7615, 42888, 43877};
    public static final int[] A09 = {688, 736, 8305, 8319, 8336, 8490, 8498, 8526, 8579, 64256, 65313, 65345};
    public static final int[] A08 = {696, 740, 8305, 8319, 8348, 8491, 8498, 8526, 8580, 64262, 65338, 65370};
    public static final int[] A01 = {880, 7936};
    public static final int[] A00 = {1023, 8191};
    public static final int[] A04 = {884, 994, 995, 996, 997, 998, SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER, 1000, FilterIds.FADE_WARM, FilterIds.FADE_COOL, FilterIds.SUBTLE, FilterIds.SUBTLE_WARM, FilterIds.SUBTLE_COOL, FilterIds.BOOST, FilterIds.BOOST_WARM};
    public static final int[] A07 = {7462, 7517, 7526, 7615, 8486, 43877};
    public static final int[] A06 = {7466, 7521, 7530, 7615, 8486, 43877};

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x00d2, code lost:
    
        if (java.util.Arrays.binarySearch(X.AbstractC68772XbX.A05, r2) >= 0) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x00ee, code lost:
    
        if (java.util.Arrays.binarySearch(X.AbstractC68772XbX.A04, r2) >= 0) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x00f8, code lost:
    
        if (A02(X.AbstractC68772XbX.A07, X.AbstractC68772XbX.A06, r2) == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0110, code lost:
    
        if (r2 != 1649) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x014b, code lost:
    
        if (r1 >= r0) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001e, code lost:
    
        if ("az".equals(r10.getLanguage()) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00a0, code lost:
    
        if (r7 == 7) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0100 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0084 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(Locale locale, String str) {
        int i;
        Object obj;
        C65054Vlt.A13(str);
        C65054Vlt.A14(locale);
        int i2 = 0;
        boolean z = "tr".equals(locale.getLanguage());
        while (true) {
            int length = str.length();
            if (i2 >= length) {
                StringBuilder A0t = AnonymousClass001.A0t(length);
                for (int i3 = 0; i3 < length; i3++) {
                    char charAt = str.charAt(i3);
                    if (z && charAt == 'I') {
                        charAt = 305;
                    } else if ('A' <= charAt && charAt < '[') {
                        charAt = (char) (charAt + ' ');
                    }
                    A0t.append(charAt);
                }
                return A0t.toString();
            }
            if (str.charAt(i2) >= 128) {
                Normalizer.Form form = Normalizer.Form.NFC;
                String normalize = Normalizer.normalize(str, form);
                StringBuilder A0t2 = AnonymousClass001.A0t(length);
                if (z) {
                    int A042 = AbstractC213619x.A04(normalize);
                    StringBuilder A0t3 = AnonymousClass001.A0t(A042);
                    int i4 = 0;
                    while (i4 < A042) {
                        int codePointAt = normalize.codePointAt(i4);
                        char[] chars = Character.toChars(codePointAt);
                        C65054Vlt.A0r(chars);
                        String str2 = new String(chars);
                        String str3 = str2;
                        if (codePointAt >= 128) {
                            str3 = Normalizer.normalize(str2, Normalizer.Form.NFKD);
                        }
                        C65054Vlt.A16(str3);
                        if (AbstractC27628Dw9.A1L(str3, 'I') && !str3.equals(Normalizer.normalize(str2, Normalizer.Form.NFD))) {
                            str2 = str3;
                        }
                        A0t3.append(str2);
                        i4 = AbstractC65048Vlm.A0A(codePointAt, i4);
                    }
                    normalize = Normalizer.normalize(A0t3, form);
                    C65054Vlt.A0r(normalize);
                }
                C65054Vlt.A16(normalize);
                A01(normalize, A0t2, z);
                StringBuilder A0t4 = AnonymousClass001.A0t(A0t2.length());
                StringBuilder A0t5 = AnonymousClass001.A0t(A0t2.length());
                int i5 = 0;
                while (i5 < A0t2.length()) {
                    char charAt2 = A0t2.charAt(i5);
                    boolean z2 = 12592 <= charAt2 && (charAt2 < 12688 || (65440 <= charAt2 && charAt2 < 65504));
                    Iterator it = C1IJ.A0I(i5, A0t2.length()).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        char charAt3 = A0t2.charAt(AnonymousClass001.A00(obj));
                        if ((12592 <= charAt3 && (charAt3 < 12688 || (65440 <= charAt3 && charAt3 < 65504))) != z2) {
                            break;
                        }
                    }
                    Number number = (Number) obj;
                    int intValue = number != null ? number.intValue() : A0t2.length();
                    CharSequence subSequence = A0t2.subSequence(i5, intValue);
                    if (!z2) {
                        subSequence = Normalizer.normalize(subSequence, Normalizer.Form.NFKD);
                    }
                    A0t5.append(subSequence);
                    i5 = intValue;
                }
                A01(A0t5.toString(), A0t4, z);
                String normalize2 = Normalizer.normalize(A0t4, Normalizer.Form.NFD);
                int length2 = normalize2.length();
                StringBuilder A0t6 = AnonymousClass001.A0t(length2);
                int i6 = 0;
                int i7 = -1;
                while (i6 < length2) {
                    int codePointAt2 = normalize2.codePointAt(i6);
                    byte type = (byte) Character.getType(codePointAt2);
                    boolean z3 = type == 6 || type == 8;
                    if (z3) {
                        if (i7 != 1600) {
                            if (codePointAt2 != 847 && codePointAt2 != 824 && 768 <= codePointAt2) {
                                if (codePointAt2 < 880) {
                                    if (i7 != -1) {
                                        if (Character.isLetter(i7)) {
                                            if (A02(A03, A02, i7)) {
                                            }
                                            if (!A02(A09, A08, i7)) {
                                                if (A02(A01, A00, i7)) {
                                                }
                                            }
                                        }
                                    }
                                } else if (1619 <= codePointAt2) {
                                    if (codePointAt2 < 1622) {
                                        if (i7 != 1575) {
                                        }
                                    } else if (codePointAt2 >= 1632 && codePointAt2 != 1648) {
                                        if (1750 <= codePointAt2) {
                                            if (codePointAt2 >= 1757) {
                                                if (1759 <= codePointAt2) {
                                                    if (codePointAt2 >= 1765) {
                                                        if (1767 <= codePointAt2) {
                                                            if (codePointAt2 >= 1769) {
                                                                if (1770 <= codePointAt2) {
                                                                    i = 1774;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (1611 > codePointAt2) {
                                    if (1552 <= codePointAt2) {
                                        i = 1563;
                                    } else if (1425 <= codePointAt2) {
                                        i = 1480;
                                    }
                                }
                            }
                            A0t6.appendCodePoint(codePointAt2);
                        }
                        i6 = AbstractC65048Vlm.A0A(codePointAt2, i6);
                        if (z3) {
                            i7 = codePointAt2;
                        }
                    } else {
                        String str4 = "d";
                        switch (codePointAt2) {
                            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                                str4 = "ss";
                                A0t6.append(str4);
                                break;
                            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                                str4 = "ae";
                                A0t6.append(str4);
                                break;
                            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                                A0t6.append(str4);
                                break;
                            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                                str4 = C94815gQj.__redex_internal_original_name;
                                A0t6.append(str4);
                                break;
                            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                                str4 = "th";
                                A0t6.append(str4);
                                break;
                            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                                str4 = "h";
                                A0t6.append(str4);
                                break;
                            case 322:
                                str4 = AbstractRunnableC100078iIk.__redex_internal_original_name;
                                A0t6.append(str4);
                                break;
                            case 339:
                                str4 = "oe";
                                A0t6.append(str4);
                                break;
                            case 1600:
                                str4 = "";
                                A0t6.append(str4);
                                break;
                            case 1649:
                                str4 = "ا";
                                A0t6.append(str4);
                                break;
                            default:
                                A0t6.appendCodePoint(codePointAt2);
                                break;
                        }
                        i6 = AbstractC65048Vlm.A0A(codePointAt2, i6);
                        if (z3) {
                        }
                    }
                }
                String normalize3 = Normalizer.normalize(A0t6, form);
                C65054Vlt.A0r(normalize3);
                return normalize3;
            }
            i2++;
        }
    }

    public static final void A01(String str, StringBuilder sb, boolean z) {
        int i = 0;
        while (i < str.length()) {
            int codePointAt = str.codePointAt(i);
            int i2 = codePointAt;
            if (55296 > codePointAt || codePointAt >= 57344) {
                byte type = (byte) Character.getType(codePointAt);
                if (type != 6 && type != 8 && type != 7) {
                    if (z) {
                        if (codePointAt == 73 || codePointAt == 305) {
                            i2 = 305;
                        } else if (codePointAt == 304) {
                            i2 = SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER;
                        }
                    }
                    i2 = Character.toLowerCase(Character.toUpperCase(codePointAt));
                }
            } else {
                i2 = 65533;
            }
            sb.appendCodePoint(i2);
            i = AbstractC65048Vlm.A0A(codePointAt, i);
        }
    }

    public static final boolean A02(int[] iArr, int[] iArr2, int i) {
        int binarySearch = Arrays.binarySearch(iArr, i);
        return (binarySearch >= 0 || (binarySearch = (-binarySearch) + (-2)) >= 0) && i <= iArr2[binarySearch];
    }
}
