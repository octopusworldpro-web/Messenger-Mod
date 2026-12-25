package X;

import com.facebook.dsp.core.ColorData;
import com.facebook.dsp.core.DspSpectrumRef;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5EJ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5EJ implements C5L5 {
    public static final C5EJ A00 = new C5EJ();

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
        DspSpectrumRef dspSpectrumRef;
        int i;
        int i2;
        int i3;
        switch (C4NB.A02(enumC38281y3)) {
            case 0:
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                dspSpectrumRef = null;
                i = -8431900;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case 1:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                i2 = -527617;
                i3 = 865366256;
                return C4NB.A0K(i2, i3);
            case 16:
                i2 = -9090597;
                i3 = -5270534;
                return C4NB.A0K(i2, i3);
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                dspSpectrumRef = null;
                i = -9748784;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                i2 = -9090597;
                i3 = -4348420;
                return C4NB.A0K(i2, i3);
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                dspSpectrumRef = null;
                i = -1726211043;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                i2 = -6390027;
                i3 = -2438147;
                return C4NB.A0K(i2, i3);
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                i2 = -11196496;
                i3 = -8431900;
                return C4NB.A0K(i2, i3);
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                dspSpectrumRef = null;
                i = -1;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i, i);
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                i2 = -5196872;
                i3 = -9473418;
                return C4NB.A0K(i2, i3);
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                i2 = -7368041;
                i3 = -9473418;
                return C4NB.A0K(i2, i3);
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                i2 = -8431900;
                i3 = -7048976;
                return C4NB.A0K(i2, i3);
            case 304:
                i2 = -527617;
                i3 = -7048976;
                return C4NB.A0K(i2, i3);
            case 305:
            case 306:
                i2 = -9090597;
                i3 = -1;
                return C4NB.A0K(i2, i3);
            default:
                return null;
        }
    }

    @Override // X.C5L5
    public Integer Agd(C4PL c4pl) {
        return null;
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
        return null;
    }

    @Override // X.C5L5
    public Float GdP(EnumC41830L6k enumC41830L6k) {
        return null;
    }

    @Override // X.C5L5
    public C51352k3 Gjm(L4W l4w) {
        return null;
    }
}
