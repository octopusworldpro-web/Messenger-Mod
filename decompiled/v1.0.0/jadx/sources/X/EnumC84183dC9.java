package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dC9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84183dC9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84183dC9[] A01;
    public static final EnumC84183dC9 A02;
    public static final EnumC84183dC9 A03;
    public static final EnumC84183dC9 A04;
    public static final EnumC84183dC9 A05;
    public static final EnumC84183dC9 A06;
    public static final EnumC84183dC9 A07;
    public static final EnumC84183dC9 A08;
    public static final EnumC84183dC9 A09;
    public static final EnumC84183dC9 A0A;
    public static final EnumC84183dC9 A0B;
    public static final EnumC84183dC9 A0C;
    public final String value;

    static {
        EnumC84183dC9 enumC84183dC9 = new EnumC84183dC9("CODEC_VIDEO_VP8", 0, "video/x-vnd.on2.vp8");
        A0C = enumC84183dC9;
        EnumC84183dC9 enumC84183dC92 = new EnumC84183dC9("CODEC_VIDEO_VP9", 1, "video/x-vnd.on2.vp9");
        EnumC84183dC9 enumC84183dC93 = new EnumC84183dC9("CODEC_VIDEO_H264", 2, "video/avc");
        A09 = enumC84183dC93;
        EnumC84183dC9 enumC84183dC94 = new EnumC84183dC9("CODEC_VIDEO_HEVC", 3, "video/hevc");
        A0A = enumC84183dC94;
        EnumC84183dC9 enumC84183dC95 = new EnumC84183dC9("CODEC_VIDEO_AV1", 4, "video/av01");
        A07 = enumC84183dC95;
        EnumC84183dC9 enumC84183dC96 = new EnumC84183dC9("CODEC_VIDEO_MPEG4", 5, "video/mp4v-es");
        A0B = enumC84183dC96;
        EnumC84183dC9 enumC84183dC97 = new EnumC84183dC9("CODEC_VIDEO_H263", 6, "video/3gpp");
        A08 = enumC84183dC97;
        EnumC84183dC9 enumC84183dC98 = new EnumC84183dC9("CODEC_AUDIO_AMR_NB", 7, "audio/3gpp");
        EnumC84183dC9 enumC84183dC99 = new EnumC84183dC9("CODEC_AUDIO_AMR_WB", 8, "audio/amr-wb");
        EnumC84183dC9 enumC84183dC910 = new EnumC84183dC9("CODEC_AUDIO_MP3", 9, "audio/mpeg");
        A04 = enumC84183dC910;
        EnumC84183dC9 enumC84183dC911 = new EnumC84183dC9("CODEC_AUDIO_AAC", 10, "audio/mp4a");
        A03 = enumC84183dC911;
        EnumC84183dC9 enumC84183dC912 = new EnumC84183dC9("CODEC_ANDROID_AUDIO_AAC", 11, "audio/mp4a-latm");
        A02 = enumC84183dC912;
        EnumC84183dC9 enumC84183dC913 = new EnumC84183dC9("CODEC_AUDIO_VORBIS", 12, "audio/vorbis");
        EnumC84183dC9 enumC84183dC914 = new EnumC84183dC9("CODEC_FFMPEG_VIDEO_MPEG4", 13, "video/mp4");
        A06 = enumC84183dC914;
        EnumC84183dC9 enumC84183dC915 = new EnumC84183dC9("CODEC_AUDIO_RAW", 14, "audio/raw");
        A05 = enumC84183dC915;
        EnumC84183dC9[] enumC84183dC9Arr = {enumC84183dC9, enumC84183dC92, enumC84183dC93, enumC84183dC94, enumC84183dC95, enumC84183dC96, enumC84183dC97, enumC84183dC98, enumC84183dC99, enumC84183dC910, enumC84183dC911, enumC84183dC912, enumC84183dC913, enumC84183dC914, enumC84183dC915};
        A01 = enumC84183dC9Arr;
        A00 = C3BA.A00(enumC84183dC9Arr);
    }

    public EnumC84183dC9(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC84183dC9 valueOf(String str) {
        return (EnumC84183dC9) Enum.valueOf(EnumC84183dC9.class, str);
    }

    public static EnumC84183dC9[] values() {
        return (EnumC84183dC9[]) A01.clone();
    }
}
