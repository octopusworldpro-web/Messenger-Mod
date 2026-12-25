package X;

import com.facebook.dsp.core.ColorData;
import com.facebook.dsp.core.DspSpectrumRef;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.OfO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49163OfO implements PV3 {
    public static final C49163OfO A00 = new C49163OfO();

    @Override // X.PV3
    public C54C ABO(Integer num) {
        return AbstractC45136MnF.A0H(num);
    }

    @Override // X.PV3
    public C45373MrI AXO(Integer num) {
        return AbstractC45134MnD.A02(num) == 13 ? new C45373MrI(C3MA.A0d, 1.0f) : C49172OfX.A00.AXO(num);
    }

    @Override // X.PV3
    public ColorData Ae7(C3MA c3ma) {
        DspSpectrumRef dspSpectrumRef;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        switch (C4NB.A02(c3ma)) {
            case 8:
                i4 = -920329;
                i5 = -14737633;
                return C4NB.A0K(i4, i5);
            case 58:
                i4 = -1;
                i5 = -14408668;
                return C4NB.A0K(i4, i5);
            case 66:
                dspSpectrumRef = null;
                i = 16777215;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case 67:
                i4 = -13350828;
                i5 = -11711155;
                return C4NB.A0K(i4, i5);
            case 72:
                dspSpectrumRef = null;
                i = -6894593;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case 73:
                dspSpectrumRef = null;
                i = -7882779;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case 74:
                dspSpectrumRef = null;
                i = -16743685;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case 75:
                dspSpectrumRef = null;
                i = -16747038;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case 76:
                i4 = -15890906;
                i5 = -15890906;
                return C4NB.A0K(i4, i5);
            case 77:
                dspSpectrumRef = null;
                i = -15959774;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case 78:
                dspSpectrumRef = null;
                i = -10258294;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case 79:
                i4 = -154551;
                i5 = -154551;
                return C4NB.A0K(i4, i5);
            case 80:
                dspSpectrumRef = null;
                i = -1797054;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                i4 = -1689421;
                i5 = -1689421;
                return C4NB.A0K(i4, i5);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                dspSpectrumRef = null;
                i = -3198303;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                i4 = -8826113;
                i5 = -8826113;
                return C4NB.A0K(i4, i5);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                dspSpectrumRef = null;
                i = -9614619;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                i4 = -38793;
                i5 = -38793;
                return C4NB.A0K(i4, i5);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                dspSpectrumRef = null;
                i = -1745301;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                i4 = -14826567;
                i5 = -14826567;
                return C4NB.A0K(i4, i5);
            case 88:
                dspSpectrumRef = null;
                i = -15028314;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                i4 = -5613057;
                i5 = -5613057;
                return C4NB.A0K(i4, i5);
            case 90:
                dspSpectrumRef = null;
                i = -6729499;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                i4 = -2169879;
                i5 = -13224394;
                return C4NB.A0K(i4, i5);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case 112:
                i4 = -14931149;
                i5 = -920329;
                return C4NB.A0K(i4, i5);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case 125:
                i2 = -13350828;
                i3 = -13092808;
                return C4NB.A0K(i2, i3);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                i4 = 421276467;
                i5 = 16777215;
                return C4NB.A0K(i4, i5);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                i4 = -1728053248;
                i5 = -1306912230;
                return C4NB.A0K(i4, i5);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                i2 = -1728053248;
                i3 = -870704614;
                return C4NB.A0K(i2, i3);
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                i4 = 2132552499;
                i5 = 1728053247;
                return C4NB.A0K(i4, i5);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                i4 = -16751392;
                i5 = -11447983;
                return C4NB.A0K(i4, i5);
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                i4 = -1;
                i5 = -657931;
                return C4NB.A0K(i4, i5);
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                dspSpectrumRef = null;
                i = -1842205;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                i4 = -14931149;
                i5 = -1842205;
                return C4NB.A0K(i4, i5);
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                i2 = -3419431;
                i3 = -12105913;
                return C4NB.A0K(i2, i3);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                i4 = -12166551;
                i5 = -4934476;
                return C4NB.A0K(i4, i5);
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                i4 = -1;
                i5 = -15263977;
                return C4NB.A0K(i4, i5);
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                i4 = -1;
                i5 = -14737633;
                return C4NB.A0K(i4, i5);
            case 299:
                i2 = -14079703;
                i3 = -14141117;
                return C4NB.A0K(i2, i3);
            case 301:
                i5 = -1;
                i4 = -2500135;
                return C4NB.A0K(i4, i5);
            case 307:
                i2 = -14141117;
                i3 = -14079703;
                return C4NB.A0K(i2, i3);
            case 309:
                i4 = -394759;
                i5 = -14079703;
                return C4NB.A0K(i4, i5);
            default:
                return C49172OfX.A00.Ae7(c3ma);
        }
    }

    @Override // X.PV3
    public int Age(Integer num) {
        switch (AbstractC45134MnD.A02(num)) {
            case 4:
            case 5:
            case 35:
                return 8;
            case 20:
                return 12;
            case 22:
                return 10;
            case 25:
                return 4;
            default:
                return C49172OfX.A00.Age(num);
        }
    }

    @Override // X.PV3
    public boolean Ay0(Integer num) {
        C65054Vlt.A13(num);
        return C49172OfX.A00.Ay0(num);
    }

    @Override // X.PV3
    public float Gce(Integer num) {
        return AbstractC45136MnF.A01(num);
    }

    @Override // X.PV3
    public float GdO(EnumC47735Nrr enumC47735Nrr) {
        switch (C4NB.A02(enumC47735Nrr)) {
            case 41:
            case 50:
            case 103:
            case 104:
                return 8.0f;
            case 42:
                return 29.0f;
            case 47:
                return 6.0f;
            case 51:
            case 101:
                return 10.0f;
            case 52:
                return 32.0f;
            case 54:
            case 55:
            case 60:
            case 102:
                return 0.0f;
            default:
                return C49172OfX.A00.GdO(enumC47735Nrr);
        }
    }

    @Override // X.PV3
    public C51352k3 Gjp(Integer num) {
        EnumC45393Mrf enumC45393Mrf;
        Integer num2;
        C45371MrG A002;
        float f;
        float f2;
        switch (AbstractC45134MnD.A02(num)) {
            case 0:
            case 4:
                enumC45393Mrf = EnumC45393Mrf.A07;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.04f);
                f = 15.0f;
                f2 = -0.02f;
                return new C51352k3(A002, num2, enumC45393Mrf, f, f2);
            case 1:
            case 5:
                enumC45393Mrf = EnumC45393Mrf.A05;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.04f);
                f = 15.0f;
                f2 = -0.02f;
                return new C51352k3(A002, num2, enumC45393Mrf, f, f2);
            case 2:
            case 22:
            case 24:
            case 31:
                enumC45393Mrf = EnumC45393Mrf.A06;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(0.96f);
                f = 16.0f;
                f2 = -0.1f;
                return new C51352k3(A002, num2, enumC45393Mrf, f, f2);
            case 3:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 23:
            case 25:
            case 27:
            case 30:
            case 32:
            case 34:
            default:
                return C49172OfX.A00.Gjp(num);
            case 6:
            case 28:
                enumC45393Mrf = EnumC45393Mrf.A07;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.1f);
                f = 13.0f;
                f2 = -0.04f;
                return new C51352k3(A002, num2, enumC45393Mrf, f, f2);
            case 7:
            case 29:
                enumC45393Mrf = EnumC45393Mrf.A05;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.06f);
                f = 13.0f;
                f2 = -0.04f;
                return new C51352k3(A002, num2, enumC45393Mrf, f, f2);
            case 13:
            case 14:
            case 17:
                enumC45393Mrf = EnumC45393Mrf.A03;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(0.96f);
                f = 24.0f;
                f2 = 0.12f;
                return new C51352k3(A002, num2, enumC45393Mrf, f, f2);
            case 15:
            case 16:
            case 18:
            case 19:
                enumC45393Mrf = EnumC45393Mrf.A05;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.001f);
                f = 17.0f;
                f2 = 0.06f;
                return new C51352k3(A002, num2, enumC45393Mrf, f, f2);
            case 20:
            case 21:
            case 35:
                enumC45393Mrf = EnumC45393Mrf.A04;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.27f);
                f = 11.0f;
                f2 = -0.04f;
                return new C51352k3(A002, num2, enumC45393Mrf, f, f2);
            case 26:
            case 33:
                enumC45393Mrf = EnumC45393Mrf.A06;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.04f);
                f = 15.0f;
                f2 = -0.06f;
                return new C51352k3(A002, num2, enumC45393Mrf, f, f2);
        }
    }
}
