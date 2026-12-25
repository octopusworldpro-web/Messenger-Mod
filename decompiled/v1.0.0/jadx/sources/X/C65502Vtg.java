package X;

import android.view.View;
import com.facebook.flexlayout.layoutoutput.MeasureOutput;
import com.facebook.media.attachment.Kaleidoscope;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Vtg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65502Vtg {
    public final C65501Vtf A00;

    public C65502Vtg(C65501Vtf c65501Vtf) {
        this.A00 = c65501Vtf;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x010f A[Catch: all -> 0x01ba, TryCatch #0 {all -> 0x01ba, blocks: (B:3:0x0014, B:5:0x001c, B:11:0x002b, B:13:0x0033, B:15:0x0039, B:17:0x003f, B:20:0x0056, B:22:0x005c, B:24:0x0086, B:26:0x008c, B:28:0x0092, B:30:0x0098, B:32:0x009e, B:35:0x00a5, B:36:0x0044, B:38:0x004a, B:51:0x00c9, B:54:0x00d1, B:58:0x00db, B:59:0x00ee, B:60:0x00f2, B:65:0x0102, B:66:0x0115, B:67:0x0119, B:71:0x0109, B:73:0x010f, B:74:0x012e, B:75:0x00e2, B:77:0x00e8, B:78:0x00f9, B:79:0x0133, B:81:0x0137, B:83:0x0140, B:86:0x0165, B:88:0x016e, B:89:0x0172, B:92:0x017c, B:95:0x018a, B:96:0x0156, B:99:0x0160, B:100:0x0145, B:103:0x014f), top: B:2:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x012e A[Catch: all -> 0x01ba, TryCatch #0 {all -> 0x01ba, blocks: (B:3:0x0014, B:5:0x001c, B:11:0x002b, B:13:0x0033, B:15:0x0039, B:17:0x003f, B:20:0x0056, B:22:0x005c, B:24:0x0086, B:26:0x008c, B:28:0x0092, B:30:0x0098, B:32:0x009e, B:35:0x00a5, B:36:0x0044, B:38:0x004a, B:51:0x00c9, B:54:0x00d1, B:58:0x00db, B:59:0x00ee, B:60:0x00f2, B:65:0x0102, B:66:0x0115, B:67:0x0119, B:71:0x0109, B:73:0x010f, B:74:0x012e, B:75:0x00e2, B:77:0x00e8, B:78:0x00f9, B:79:0x0133, B:81:0x0137, B:83:0x0140, B:86:0x0165, B:88:0x016e, B:89:0x0172, B:92:0x017c, B:95:0x018a, B:96:0x0156, B:99:0x0160, B:100:0x0145, B:103:0x014f), top: B:2:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MeasureOutput A00(float f, float f2, float f3, float f4, float f5, boolean z) {
        int A02;
        float f6;
        int A022;
        float f7;
        float f8;
        MeasureOutput measureOutput;
        int makeMeasureSpec;
        int round;
        int i;
        int makeMeasureSpec2;
        int round2;
        int i2;
        C65115Vmz c65115Vmz;
        float A01;
        float A012;
        float A013;
        float A014;
        float A015;
        float A016;
        C65115Vmz CbW;
        C65115Vmz CbW2;
        float f9 = f2;
        float f10 = f4;
        C65501Vtf c65501Vtf = this.A00;
        C46432aU c46432aU = c65501Vtf.A00;
        boolean z2 = c46432aU.A03;
        c46432aU.A03 = z;
        try {
            InterfaceC71446Yic interfaceC71446Yic = c65501Vtf.A01;
            float[] fArr = null;
            if (interfaceC71446Yic instanceof C65115Vmz) {
                C65115Vmz c65115Vmz2 = (C65115Vmz) interfaceC71446Yic;
                C65115Vmz c65115Vmz3 = c65115Vmz2;
                if (c65115Vmz2.A05 != 13320) {
                    c65115Vmz3 = null;
                }
                boolean z3 = c65115Vmz3 != null;
                if (c65115Vmz2.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER) == null || (((CbW = c65115Vmz2.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER)) == null || CbW.A05 != 13368) && ((CbW2 = c65115Vmz2.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER)) == null || CbW2.A05 != 24201))) {
                    c65115Vmz = null;
                    if (!z3 && c65115Vmz != null && c65115Vmz.A05 != 24201) {
                        A01 = AbstractC65494VtW.A01(c65115Vmz, 61);
                        A012 = AbstractC65494VtW.A01(c65115Vmz, 57);
                        A013 = AbstractC65494VtW.A01(c65115Vmz, 58);
                        A014 = AbstractC65494VtW.A01(c65115Vmz, 55);
                        A015 = AbstractC65494VtW.A01(c65115Vmz, 59);
                        A016 = AbstractC65494VtW.A01(c65115Vmz, 56);
                        if (Float.isNaN(A01) || !Float.isNaN(A012) || !Float.isNaN(A013) || !Float.isNaN(A014) || !Float.isNaN(A015) || !Float.isNaN(A016)) {
                            fArr = AbstractC65048Vlm.A1Z(A01, A012, 6);
                            fArr[2] = A013;
                            fArr[3] = A014;
                            fArr[4] = A015;
                            fArr[5] = A016;
                        }
                    }
                }
                c65115Vmz = c65115Vmz2.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                if (!z3) {
                    A01 = AbstractC65494VtW.A01(c65115Vmz, 61);
                    A012 = AbstractC65494VtW.A01(c65115Vmz, 57);
                    A013 = AbstractC65494VtW.A01(c65115Vmz, 58);
                    A014 = AbstractC65494VtW.A01(c65115Vmz, 55);
                    A015 = AbstractC65494VtW.A01(c65115Vmz, 59);
                    A016 = AbstractC65494VtW.A01(c65115Vmz, 56);
                    if (Float.isNaN(A01)) {
                    }
                    fArr = AbstractC65048Vlm.A1Z(A01, A012, 6);
                    fArr[2] = A013;
                    fArr[3] = A014;
                    fArr[4] = A015;
                    fArr[5] = A016;
                }
            }
            if (z) {
                if (f2 == 0.0f) {
                    f9 = Float.NaN;
                }
                if (f4 == 0.0f) {
                    f10 = Float.NaN;
                }
            }
            if (fArr == null) {
                if (!Float.isNaN(f9)) {
                    f5 = f9;
                }
                if (!Float.isNaN(f) && f == f5) {
                    round = C23H.A02(f);
                    i = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                } else if (Float.isNaN(f5)) {
                    makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                    if (Float.isNaN(f3) && f3 == f10) {
                        round2 = C23H.A02(f3);
                        i2 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                    } else if (Float.isNaN(f10)) {
                        round2 = Math.round(f10);
                        i2 = Integer.MIN_VALUE;
                    } else {
                        makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
                        measureOutput = new MeasureOutput(r3.getWidth(), r3.getHeight(), Float.NaN, interfaceC71446Yic.AYq(c46432aU, makeMeasureSpec, makeMeasureSpec2));
                    }
                    makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(round2, i2);
                    measureOutput = new MeasureOutput(r3.getWidth(), r3.getHeight(), Float.NaN, interfaceC71446Yic.AYq(c46432aU, makeMeasureSpec, makeMeasureSpec2));
                } else {
                    round = Math.round(f5);
                    i = Integer.MIN_VALUE;
                }
                makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(round, i);
                if (Float.isNaN(f3)) {
                }
                if (Float.isNaN(f10)) {
                }
            } else {
                boolean z4 = c65501Vtf.A02;
                if (!z4) {
                    float f11 = fArr[5];
                    if (!Float.isNaN(f11)) {
                        A02 = C23H.A02(f11);
                        if (z4) {
                            float f12 = fArr[5];
                            if (!Float.isNaN(f12)) {
                                A022 = C23H.A02(f12);
                                int i3 = A02 + A022;
                                f7 = fArr[0];
                                if (Float.isNaN(f7)) {
                                    f7 = 0.0f;
                                }
                                int A023 = C23H.A02(f7);
                                f8 = fArr[3];
                                if (Float.isNaN(f8)) {
                                    f8 = 0.0f;
                                }
                                int A024 = A023 + C23H.A02(f8);
                                float f13 = i3;
                                int A00 = C65501Vtf.A00(f - f13, f9 - f13);
                                float f14 = A024;
                                measureOutput = new MeasureOutput(r3.getWidth(), r3.getHeight(), Float.NaN, new C70148Y3d(interfaceC71446Yic.AYq(c46432aU, A00, C65501Vtf.A00(f3 - f14, f10 - f14)), fArr, z4));
                            }
                        }
                        f6 = fArr[2];
                        if (Float.isNaN(f6)) {
                            f6 = 0.0f;
                        }
                        A022 = C23H.A02(f6);
                        int i32 = A02 + A022;
                        f7 = fArr[0];
                        if (Float.isNaN(f7)) {
                        }
                        int A0232 = C23H.A02(f7);
                        f8 = fArr[3];
                        if (Float.isNaN(f8)) {
                        }
                        int A0242 = A0232 + C23H.A02(f8);
                        float f132 = i32;
                        int A002 = C65501Vtf.A00(f - f132, f9 - f132);
                        float f142 = A0242;
                        measureOutput = new MeasureOutput(r3.getWidth(), r3.getHeight(), Float.NaN, new C70148Y3d(interfaceC71446Yic.AYq(c46432aU, A002, C65501Vtf.A00(f3 - f142, f10 - f142)), fArr, z4));
                    }
                }
                float f15 = fArr[1];
                if (Float.isNaN(f15)) {
                    f15 = 0.0f;
                }
                A02 = C23H.A02(f15);
                if (z4) {
                }
                f6 = fArr[2];
                if (Float.isNaN(f6)) {
                }
                A022 = C23H.A02(f6);
                int i322 = A02 + A022;
                f7 = fArr[0];
                if (Float.isNaN(f7)) {
                }
                int A02322 = C23H.A02(f7);
                f8 = fArr[3];
                if (Float.isNaN(f8)) {
                }
                int A02422 = A02322 + C23H.A02(f8);
                float f1322 = i322;
                int A0022 = C65501Vtf.A00(f - f1322, f9 - f1322);
                float f1422 = A02422;
                measureOutput = new MeasureOutput(r3.getWidth(), r3.getHeight(), Float.NaN, new C70148Y3d(interfaceC71446Yic.AYq(c46432aU, A0022, C65501Vtf.A00(f3 - f1422, f10 - f1422)), fArr, z4));
            }
            return measureOutput;
        } finally {
            c46432aU.A03 = z2;
        }
    }
}
