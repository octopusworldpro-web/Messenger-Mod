package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.kaZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107189kaZ {
    public float[] A00 = new float[64];

    public static final void A00(C107189kaZ c107189kaZ, String str, ArrayList arrayList) {
        int i;
        boolean isNaN;
        int length = str.length();
        int i2 = 0;
        while (i2 < length && C65054Vlt.A00(str.charAt(i2), 32) <= 0) {
            i2++;
        }
        while (length > i2 && C65054Vlt.A00(str.charAt(length - 1), 32) <= 0) {
            length--;
        }
        int i3 = 0;
        while (i2 < length) {
            while (true) {
                i = i2 + 1;
                char charAt = str.charAt(i2);
                int i4 = charAt | ' ';
                if ((i4 - 97) * (i4 - 122) > 0 || i4 == 101) {
                    i2 = i;
                    if (i >= length) {
                        break;
                    }
                } else if (charAt == 0) {
                    continue;
                } else {
                    int i5 = charAt | ' ';
                    if (i5 != 122) {
                        while (i < length && C65054Vlt.A00(str.charAt(i), 32) <= 0) {
                            i++;
                        }
                        boolean A0y = AnonymousClass002.A0y(i5, 97);
                        i3 = 0;
                        do {
                            long A00 = (!A0y || 3 > i3 || i3 >= 5) ? AbstractC97662hLD.A00(str, i, length) : AbstractC97662hLD.A00(str, i, Math.min(i + 1, length));
                            i = (int) (A00 >>> 32);
                            float intBitsToFloat = Float.intBitsToFloat(AbstractC27619Dvz.A02(A00));
                            isNaN = Float.isNaN(intBitsToFloat);
                            if (!isNaN) {
                                float[] fArr = c107189kaZ.A00;
                                int i6 = i3 + 1;
                                fArr[i3] = intBitsToFloat;
                                if (i6 >= fArr.length) {
                                    float[] fArr2 = new float[i6 * 2];
                                    c107189kaZ.A00 = fArr2;
                                    System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                                }
                                i3 = i6;
                            }
                            while (i < length && (C65054Vlt.A00(str.charAt(i), 32) <= 0 || str.charAt(i) == ',')) {
                                i++;
                            }
                            if (i < length) {
                            }
                        } while (!isNaN);
                    }
                    float[] fArr3 = c107189kaZ.A00;
                    int i7 = 0;
                    switch (charAt) {
                        case 'A':
                            int i8 = i3 - 7;
                            for (int i9 = 0; i9 <= i8; i9 += 7) {
                                float f = fArr3[i9];
                                float f2 = fArr3[i9 + 1];
                                float f3 = fArr3[i9 + 2];
                                boolean A0v = AnonymousClass002.A0v(Float.compare(fArr3[i9 + 3], 0.0f));
                                boolean A0v2 = AnonymousClass002.A0v(Float.compare(fArr3[i9 + 4], 0.0f));
                                float f4 = fArr3[i9 + 5];
                                float f5 = fArr3[i9 + 6];
                                C102512j7t c102512j7t = new C102512j7t(false, false);
                                c102512j7t.A02 = f;
                                c102512j7t.A04 = f2;
                                c102512j7t.A03 = f3;
                                c102512j7t.A05 = A0v;
                                c102512j7t.A06 = A0v2;
                                c102512j7t.A00 = f4;
                                c102512j7t.A01 = f5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                arrayList.add(c102512j7t);
                            }
                            break;
                        case 'C':
                            int i10 = i3 - 6;
                            while (i7 <= i10) {
                                float f6 = fArr3[i7];
                                float f7 = fArr3[i7 + 1];
                                float f8 = fArr3[i7 + 2];
                                float f9 = fArr3[i7 + 3];
                                float f10 = fArr3[i7 + 4];
                                float f11 = fArr3[i7 + 5];
                                C102510j7r c102510j7r = new C102510j7r(true, false);
                                c102510j7r.A00 = f6;
                                c102510j7r.A03 = f7;
                                c102510j7r.A01 = f8;
                                c102510j7r.A04 = f9;
                                c102510j7r.A02 = f10;
                                c102510j7r.A05 = f11;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                arrayList.add(c102510j7r);
                                i7 += 6;
                            }
                            break;
                        case 'H':
                            int i11 = i3 - 1;
                            while (i7 <= i11) {
                                float f12 = fArr3[i7];
                                C102499j7g c102499j7g = new C102499j7g(false, false);
                                c102499j7g.A00 = f12;
                                i7 = AbstractC166118Or.A07(c102499j7g, arrayList, i7);
                            }
                            break;
                        case 'L':
                            int i12 = i3 - 2;
                            while (i7 <= i12) {
                                arrayList.add(new C102514j7v(fArr3[i7], fArr3[i7 + 1]));
                                i7 += 2;
                            }
                            break;
                        case 'M':
                            int i13 = i3 - 2;
                            if (i13 >= 0) {
                                arrayList.add(new C102515j7w(fArr3[0], fArr3[1]));
                                for (int i14 = 2; i14 <= i13; i14 += 2) {
                                    arrayList.add(new C102514j7v(fArr3[i14], fArr3[i14 + 1]));
                                }
                                break;
                            } else {
                                break;
                            }
                        case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                            int i15 = i3 - 4;
                            while (i7 <= i15) {
                                float f13 = fArr3[i7];
                                float f14 = fArr3[i7 + 1];
                                float f15 = fArr3[i7 + 2];
                                float f16 = fArr3[i7 + 3];
                                C102506j7n c102506j7n = new C102506j7n(false, true);
                                c102506j7n.A00 = f13;
                                c102506j7n.A02 = f14;
                                c102506j7n.A01 = f15;
                                c102506j7n.A03 = f16;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                arrayList.add(c102506j7n);
                                i7 += 4;
                            }
                            break;
                        case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                            int i16 = i3 - 4;
                            while (i7 <= i16) {
                                float f17 = fArr3[i7];
                                float f18 = fArr3[i7 + 1];
                                float f19 = fArr3[i7 + 2];
                                float f20 = fArr3[i7 + 3];
                                C102507j7o c102507j7o = new C102507j7o(true, false);
                                c102507j7o.A00 = f17;
                                c102507j7o.A02 = f18;
                                c102507j7o.A01 = f19;
                                c102507j7o.A03 = f20;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                arrayList.add(c102507j7o);
                                i7 += 4;
                            }
                            break;
                        case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                            int i17 = i3 - 2;
                            while (i7 <= i17) {
                                float f21 = fArr3[i7];
                                float f22 = fArr3[i7 + 1];
                                C102503j7k c102503j7k = new C102503j7k(false, true);
                                c102503j7k.A00 = f21;
                                c102503j7k.A01 = f22;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                arrayList.add(c102503j7k);
                                i7 += 2;
                            }
                            break;
                        case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                            int i18 = i3 - 1;
                            while (i7 <= i18) {
                                float f23 = fArr3[i7];
                                C102502j7j c102502j7j = new C102502j7j(false, false);
                                c102502j7j.A00 = f23;
                                i7 = AbstractC166118Or.A07(c102502j7j, arrayList, i7);
                            }
                            break;
                        case 'Z':
                        case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                            arrayList.add(C102517j7y.A00);
                            break;
                        case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                            int i19 = i3 - 7;
                            for (int i20 = 0; i20 <= i19; i20 += 7) {
                                float f24 = fArr3[i20];
                                float f25 = fArr3[i20 + 1];
                                float f26 = fArr3[i20 + 2];
                                boolean A0v3 = AnonymousClass002.A0v(Float.compare(fArr3[i20 + 3], 0.0f));
                                boolean A0v4 = AnonymousClass002.A0v(Float.compare(fArr3[i20 + 4], 0.0f));
                                float f27 = fArr3[i20 + 5];
                                float f28 = fArr3[i20 + 6];
                                C102513j7u c102513j7u = new C102513j7u(false, false);
                                c102513j7u.A02 = f24;
                                c102513j7u.A04 = f25;
                                c102513j7u.A03 = f26;
                                c102513j7u.A05 = A0v3;
                                c102513j7u.A06 = A0v4;
                                c102513j7u.A00 = f27;
                                c102513j7u.A01 = f28;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                arrayList.add(c102513j7u);
                            }
                            break;
                        case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                            int i21 = i3 - 6;
                            while (i7 <= i21) {
                                float f29 = fArr3[i7];
                                float f30 = fArr3[i7 + 1];
                                float f31 = fArr3[i7 + 2];
                                float f32 = fArr3[i7 + 3];
                                float f33 = fArr3[i7 + 4];
                                float f34 = fArr3[i7 + 5];
                                C102511j7s c102511j7s = new C102511j7s(true, false);
                                c102511j7s.A00 = f29;
                                c102511j7s.A03 = f30;
                                c102511j7s.A01 = f31;
                                c102511j7s.A04 = f32;
                                c102511j7s.A02 = f33;
                                c102511j7s.A05 = f34;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                arrayList.add(c102511j7s);
                                i7 += 6;
                            }
                            break;
                        case 'h':
                            int i22 = i3 - 1;
                            while (i7 <= i22) {
                                float f35 = fArr3[i7];
                                C102500j7h c102500j7h = new C102500j7h(false, false);
                                c102500j7h.A00 = f35;
                                i7 = AbstractC166118Or.A07(c102500j7h, arrayList, i7);
                            }
                            break;
                        case 'l':
                            int i23 = i3 - 2;
                            while (i7 <= i23) {
                                arrayList.add(new C102516j7x(fArr3[i7], fArr3[i7 + 1]));
                                i7 += 2;
                            }
                            break;
                        case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                            int i24 = i3 - 2;
                            if (i24 >= 0) {
                                float f36 = fArr3[0];
                                float f37 = fArr3[1];
                                C102504j7l c102504j7l = new C102504j7l(false, false);
                                c102504j7l.A00 = f36;
                                c102504j7l.A01 = f37;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                arrayList.add(c102504j7l);
                                for (int i25 = 2; i25 <= i24; i25 += 2) {
                                    arrayList.add(new C102516j7x(fArr3[i25], fArr3[i25 + 1]));
                                }
                                break;
                            } else {
                                break;
                            }
                        case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                            int i26 = i3 - 4;
                            while (i7 <= i26) {
                                float f38 = fArr3[i7];
                                float f39 = fArr3[i7 + 1];
                                float f40 = fArr3[i7 + 2];
                                float f41 = fArr3[i7 + 3];
                                C102508j7p c102508j7p = new C102508j7p(false, true);
                                c102508j7p.A00 = f38;
                                c102508j7p.A02 = f39;
                                c102508j7p.A01 = f40;
                                c102508j7p.A03 = f41;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                arrayList.add(c102508j7p);
                                i7 += 4;
                            }
                            break;
                        case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                            int i27 = i3 - 4;
                            while (i7 <= i27) {
                                float f42 = fArr3[i7];
                                float f43 = fArr3[i7 + 1];
                                float f44 = fArr3[i7 + 2];
                                float f45 = fArr3[i7 + 3];
                                C102509j7q c102509j7q = new C102509j7q(true, false);
                                c102509j7q.A00 = f42;
                                c102509j7q.A02 = f43;
                                c102509j7q.A01 = f44;
                                c102509j7q.A03 = f45;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                arrayList.add(c102509j7q);
                                i7 += 4;
                            }
                            break;
                        case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                            int i28 = i3 - 2;
                            while (i7 <= i28) {
                                float f46 = fArr3[i7];
                                float f47 = fArr3[i7 + 1];
                                C102505j7m c102505j7m = new C102505j7m(false, true);
                                c102505j7m.A00 = f46;
                                c102505j7m.A01 = f47;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                arrayList.add(c102505j7m);
                                i7 += 2;
                            }
                            break;
                        case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                            int i29 = i3 - 1;
                            while (i7 <= i29) {
                                float f48 = fArr3[i7];
                                C102501j7i c102501j7i = new C102501j7i(false, false);
                                c102501j7i.A00 = f48;
                                i7 = AbstractC166118Or.A07(c102501j7i, arrayList, i7);
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0P(C0PJ.A0O("Unknown command for: ", charAt));
                    }
                }
            }
            i2 = i;
        }
    }
}
