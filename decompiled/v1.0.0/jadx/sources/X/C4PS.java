package X;

import com.facebook.dsp.core.ColorData;
import com.facebook.dsp.core.DspSpectrumRef;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.4PS, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4PS implements C5L5 {
    public static final C4PS A00 = new C4PS();

    @Override // X.C5L5
    public C54C ABM(EnumC1026357k enumC1026357k) {
        return null;
    }

    @Override // X.C5L5
    public Integer ABP(EnumC1026257j enumC1026257j) {
        return null;
    }

    @Override // X.C5L5
    public C45373MrI AXN(L4S l4s) {
        return null;
    }

    @Override // X.C5L5
    public ColorData Ae9(EnumC38281y3 enumC38281y3) {
        int i;
        int i2;
        DspSpectrumRef dspSpectrumRef;
        int i3;
        C65054Vlt.A17(enumC38281y3, 0);
        switch (enumC38281y3.ordinal()) {
            case 0:
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                i = -14842372;
                i2 = -11952897;
                break;
            case 25:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                i = -1;
                i2 = OcrPresenceGate.OPAQUE;
                break;
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                i = 201326592;
                i2 = 536870911;
                break;
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                dspSpectrumRef = null;
                i3 = -16226561;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                dspSpectrumRef = null;
                i3 = -1;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                i = -1313281;
                i2 = 857572860;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                i = 201326592;
                i2 = 872415231;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                dspSpectrumRef = null;
                i3 = 654311423;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                dspSpectrumRef = null;
                i3 = -1726211043;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                i = -5384705;
                i2 = 1914537468;
                break;
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                i = -10131348;
                i2 = -5196872;
                break;
            default:
                return null;
        }
        return C4NB.A0K(i, i2);
    }

    @Override // X.C5L5
    public Integer Agd(C4PL c4pl) {
        int i;
        C65054Vlt.A17(c4pl, 0);
        int ordinal = c4pl.ordinal();
        if (ordinal == 4 || ordinal == 6) {
            return 16;
        }
        if (ordinal == 8) {
            i = 10;
        } else {
            if (ordinal != 9) {
                return null;
            }
            i = 8;
        }
        return Integer.valueOf(i);
    }

    @Override // X.C5L5
    public C4PQ Cse() {
        return C4PQ.A04;
    }

    @Override // X.C5L5
    public C1028058h Ep6(EnumC60685Tr4 enumC60685Tr4) {
        return null;
    }

    @Override // X.C5L5
    public C42939Lo9 GYf(L4M l4m) {
        return null;
    }

    @Override // X.C5L5
    public Float Gcd(EnumC41829L6j enumC41829L6j) {
        float f;
        int A02 = C4NB.A02(enumC41829L6j);
        Float valueOf = Float.valueOf(48.0f);
        if (A02 == 38 || A02 == 39) {
            return valueOf;
        }
        if (A02 == 47) {
            f = 56.0f;
        } else {
            if (A02 != 101) {
                return null;
            }
            f = 0.0f;
        }
        return Float.valueOf(f);
    }

    @Override // X.C5L5
    public Float GdP(EnumC41830L6k enumC41830L6k) {
        int A02 = C4NB.A02(enumC41830L6k);
        Float valueOf = Float.valueOf(16.0f);
        if (A02 == 45) {
            return valueOf;
        }
        if (A02 == 47) {
            return Float.valueOf(8.0f);
        }
        if (A02 != 73) {
            return null;
        }
        return valueOf;
    }

    @Override // X.C5L5
    public C51352k3 Gjm(L4W l4w) {
        EnumC47815NtF enumC47815NtF;
        Integer num;
        EnumC47815NtF enumC47815NtF2;
        Integer num2;
        C51312jz A0M;
        float f;
        switch (C4NB.A02(l4w)) {
            case 2:
            case 16:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A00;
                return C4NB.A0N(C4NB.A0M(20.0f), num2, enumC47815NtF2, 16.0f);
            case 3:
            case 15:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A01;
                return C4NB.A0N(C4NB.A0M(20.0f), num2, enumC47815NtF2, 16.0f);
            case 4:
            case 19:
                enumC47815NtF = EnumC47815NtF.A0C;
                num = C0PC.A00;
                A0M = C4NB.A0M(18.0f);
                f = 14.0f;
                return C4NB.A0N(A0M, num, enumC47815NtF, f);
            case 5:
            case 8:
            case 9:
            case 10:
            case 18:
                enumC47815NtF = EnumC47815NtF.A0C;
                num = C0PC.A01;
                A0M = C4NB.A0M(18.0f);
                f = 14.0f;
                return C4NB.A0N(A0M, num, enumC47815NtF, f);
            case 6:
            case 23:
                enumC47815NtF = EnumC47815NtF.A0C;
                num = C0PC.A00;
                A0M = C4NB.A0M(16.0f);
                f = 12.0f;
                return C4NB.A0N(A0M, num, enumC47815NtF, f);
            case 7:
            case 21:
            case 22:
                enumC47815NtF = EnumC47815NtF.A0C;
                num = C0PC.A01;
                A0M = C4NB.A0M(16.0f);
                f = 12.0f;
                return C4NB.A0N(A0M, num, enumC47815NtF, f);
            case 11:
            case 13:
            case 14:
            default:
                return null;
            case 12:
                enumC47815NtF = EnumC47815NtF.A0C;
                num = C0PC.A0N;
                A0M = C4NB.A0M(33.0f);
                f = 28.0f;
                return C4NB.A0N(A0M, num, enumC47815NtF, f);
            case 17:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A0N;
                return C4NB.A0N(C4NB.A0M(20.0f), num2, enumC47815NtF2, 16.0f);
            case 20:
                enumC47815NtF = EnumC47815NtF.A0C;
                num = C0PC.A0N;
                A0M = C4NB.A0M(18.0f);
                f = 14.0f;
                return C4NB.A0N(A0M, num, enumC47815NtF, f);
            case 24:
                enumC47815NtF = EnumC47815NtF.A0C;
                num = C0PC.A0N;
                A0M = C4NB.A0M(16.0f);
                f = 12.0f;
                return C4NB.A0N(A0M, num, enumC47815NtF, f);
        }
    }
}
