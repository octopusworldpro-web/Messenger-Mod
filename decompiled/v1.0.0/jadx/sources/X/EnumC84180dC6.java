package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dC6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84180dC6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84180dC6[] A01;
    public static final EnumC84180dC6 A02;
    public static final EnumC84180dC6 A03;
    public static final EnumC84180dC6 A04;
    public static final EnumC84180dC6 A05;
    public static final EnumC84180dC6 A06;
    public static final EnumC84180dC6 A07;
    public static final EnumC84180dC6 A08;
    public static final EnumC84180dC6 A09;
    public final EnumC84102dAj family;

    static {
        EnumC84102dAj enumC84102dAj = EnumC84102dAj.A05;
        EnumC84180dC6 enumC84180dC6 = new EnumC84180dC6(enumC84102dAj, "RECORDING_AUDIO", 0);
        A05 = enumC84180dC6;
        EnumC84180dC6 enumC84180dC62 = new EnumC84180dC6(enumC84102dAj, "RECORDING_VIDEO", 1);
        A06 = enumC84180dC62;
        EnumC84180dC6 enumC84180dC63 = new EnumC84180dC6(enumC84102dAj, "RECORDING_THUMBNAIL", 2);
        EnumC84102dAj enumC84102dAj2 = EnumC84102dAj.A02;
        EnumC84180dC6 enumC84180dC64 = new EnumC84180dC6(enumC84102dAj2, "TIMELINE_PLAYBACK_AUDIO", 3);
        A07 = enumC84180dC64;
        EnumC84180dC6 enumC84180dC65 = new EnumC84180dC6(enumC84102dAj2, "TIMELINE_PLAYBACK_VIDEO", 4);
        EnumC84180dC6 enumC84180dC66 = new EnumC84180dC6(enumC84102dAj2, "TIMELINE_PROXY_VIDEO", 5);
        EnumC84180dC6 enumC84180dC67 = new EnumC84180dC6(enumC84102dAj2, "THUMBNAIL_EXTRACTION", 6);
        EnumC84180dC6 enumC84180dC68 = new EnumC84180dC6(enumC84102dAj2, "TIMELINE_WAVEFORM", 7);
        EnumC84180dC6 enumC84180dC69 = new EnumC84180dC6(enumC84102dAj2, "TIMELINE_AUDIO_SEPARATION", 8);
        EnumC84102dAj enumC84102dAj3 = EnumC84102dAj.A03;
        EnumC84180dC6 enumC84180dC610 = new EnumC84180dC6(enumC84102dAj3, "EXPORT_AUDIO", 9);
        A04 = enumC84180dC610;
        EnumC84180dC6 enumC84180dC611 = new EnumC84180dC6(enumC84102dAj3, "EXPORT_VIDEO", 10);
        EnumC84180dC6 enumC84180dC612 = new EnumC84180dC6(enumC84102dAj3, "COVER_PHOTO", 11);
        EnumC84180dC6 enumC84180dC613 = new EnumC84180dC6(enumC84102dAj3, "BACKGROUND_PROCESSING", 12);
        EnumC84180dC6 enumC84180dC614 = new EnumC84180dC6(enumC84102dAj3, "UNKNOWN_TRANSCODE", 13);
        A09 = enumC84180dC614;
        EnumC84180dC6 enumC84180dC615 = new EnumC84180dC6(enumC84102dAj2, "UNKNOWN_THUMBNAIL", 14);
        EnumC84180dC6 enumC84180dC616 = new EnumC84180dC6(enumC84102dAj3, "BUFFERED_AUDIO", 15);
        A03 = enumC84180dC616;
        EnumC84180dC6 enumC84180dC617 = new EnumC84180dC6(enumC84102dAj3, "BOOMERANG_VIDEO", 16);
        A02 = enumC84180dC617;
        EnumC84180dC6 enumC84180dC618 = new EnumC84180dC6(enumC84102dAj, "RECORDING_BOOMERANG_VIDEO", 17);
        EnumC84180dC6 enumC84180dC619 = new EnumC84180dC6(EnumC84102dAj.A04, "UNKNOWN", 18);
        A08 = enumC84180dC619;
        EnumC84180dC6[] enumC84180dC6Arr = {enumC84180dC6, enumC84180dC62, enumC84180dC63, enumC84180dC64, enumC84180dC65, enumC84180dC66, enumC84180dC67, enumC84180dC68, enumC84180dC69, enumC84180dC610, enumC84180dC611, enumC84180dC612, enumC84180dC613, enumC84180dC614, enumC84180dC615, enumC84180dC616, enumC84180dC617, enumC84180dC618, enumC84180dC619};
        A01 = enumC84180dC6Arr;
        A00 = C3BA.A00(enumC84180dC6Arr);
    }

    public EnumC84180dC6(EnumC84102dAj enumC84102dAj, String str, int i) {
        this.family = enumC84102dAj;
    }

    public static EnumC84180dC6 valueOf(String str) {
        return (EnumC84180dC6) Enum.valueOf(EnumC84180dC6.class, str);
    }

    public static EnumC84180dC6[] values() {
        return (EnumC84180dC6[]) A01.clone();
    }
}
