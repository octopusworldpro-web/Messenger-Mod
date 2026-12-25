package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.APs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC20910APs implements BTK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC20910APs[] A01;
    public static final EnumC20910APs A02;
    public static final EnumC20910APs A03;
    public static final EnumC20910APs A04;
    public static final EnumC20910APs A05;
    public static final EnumC20910APs A06;
    public static final EnumC20910APs A07;
    public static final EnumC20910APs A08;
    public static final EnumC20910APs A09;
    public static final EnumC20910APs A0A;
    public static final EnumC20910APs A0B;
    public static final EnumC20910APs A0C;
    public static final EnumC20910APs A0D;
    public static final EnumC20910APs A0E;
    public final String soundName;
    public final float volume;

    static {
        EnumC20910APs enumC20910APs = new EnumC20910APs("OUTGOING_STICKER_MESSAGE", "outgoing_sticker_message", 1.0f, 0);
        A0B = enumC20910APs;
        EnumC20910APs enumC20910APs2 = new EnumC20910APs("SEND", "send", 1.0f, 1);
        A0C = enumC20910APs2;
        EnumC20910APs enumC20910APs3 = new EnumC20910APs("HOT_LIKE_GROWING", "hot_like_growing", 0.09f, 2);
        A06 = enumC20910APs3;
        EnumC20910APs enumC20910APs4 = new EnumC20910APs("HOT_LIKE_SMALL", "hot_like_small", 0.2f, 3);
        A09 = enumC20910APs4;
        EnumC20910APs enumC20910APs5 = new EnumC20910APs("HOT_LIKE_MEDIUM", "hot_like_medium", 0.2f, 4);
        A08 = enumC20910APs5;
        EnumC20910APs enumC20910APs6 = new EnumC20910APs("HOT_LIKE_LARGE", "hot_like_large", 0.25f, 5);
        A07 = enumC20910APs6;
        EnumC20910APs enumC20910APs7 = new EnumC20910APs("HOT_LIKE_TIMEOUT", "hot_like_timeout", 0.25f, 6);
        A0A = enumC20910APs7;
        EnumC20910APs enumC20910APs8 = new EnumC20910APs("HOT_LIKE_CANCEL", "hot_like_cancel", 0.15f, 7);
        A05 = enumC20910APs8;
        EnumC20910APs enumC20910APs9 = new EnumC20910APs("AUDIO_CLIP_START", "audio_clip_start", 1.0f, 8);
        EnumC20910APs enumC20910APs10 = new EnumC20910APs("AUDIO_CLIP_SEND", "audio_clip_send", 1.0f, 9);
        A02 = enumC20910APs10;
        EnumC20910APs enumC20910APs11 = new EnumC20910APs("VOICE_CLIP_TIMEOUT", "voice_clip_timeout", 1.0f, 10);
        A0E = enumC20910APs11;
        EnumC20910APs enumC20910APs12 = new EnumC20910APs("CLIP_CANCEL", "clip_cancel", 1.0f, 11);
        A03 = enumC20910APs12;
        EnumC20910APs enumC20910APs13 = new EnumC20910APs("COMPOSER_TAB_SELECTED", "composer_tab_selected", 1.0f, 12);
        A04 = enumC20910APs13;
        EnumC20910APs enumC20910APs14 = new EnumC20910APs("VIDEO_CLIP_SEND", "video_clip_send", 1.0f, 13);
        A0D = enumC20910APs14;
        EnumC20910APs[] enumC20910APsArr = {enumC20910APs, enumC20910APs2, enumC20910APs3, enumC20910APs4, enumC20910APs5, enumC20910APs6, enumC20910APs7, enumC20910APs8, enumC20910APs9, enumC20910APs10, enumC20910APs11, enumC20910APs12, enumC20910APs13, enumC20910APs14, new EnumC20910APs("EPHEMERAL_BUTTON_EVENT_DOWN", "ephemeral_button_event_down", 0.15f, 14), new EnumC20910APs("EPHEMERAL_BUTTON_EVENT_RELEASE", "ephemeral_button_event_release", 0.15f, 15)};
        A01 = enumC20910APsArr;
        A00 = new C3BA(enumC20910APsArr);
    }

    public EnumC20910APs(String str, String str2, float f, int i) {
        this.soundName = str2;
        this.volume = f;
    }

    public static EnumC20910APs valueOf(String str) {
        return (EnumC20910APs) Enum.valueOf(EnumC20910APs.class, str);
    }

    public static EnumC20910APs[] values() {
        return (EnumC20910APs[]) A01.clone();
    }

    @Override // X.BTK
    public String DSF() {
        return this.soundName;
    }

    @Override // X.BTK
    public float Dyf() {
        return this.volume;
    }
}
