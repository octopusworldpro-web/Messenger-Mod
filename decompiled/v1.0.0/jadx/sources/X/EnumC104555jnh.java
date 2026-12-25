package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnh, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104555jnh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104555jnh[] A01;
    public static final EnumC104555jnh A02;

    static {
        EnumC104555jnh enumC104555jnh = new EnumC104555jnh("FROM_STICKER_PICKER", 0);
        EnumC104555jnh enumC104555jnh2 = new EnumC104555jnh("FROM_PRECAPTURE", 1);
        EnumC104555jnh enumC104555jnh3 = new EnumC104555jnh("FROM_HOMEBASE", 2);
        EnumC104555jnh enumC104555jnh4 = new EnumC104555jnh("FROM_MUSIC_STICKER", 3);
        EnumC104555jnh enumC104555jnh5 = new EnumC104555jnh("FROM_SOUND_SYNC", 4);
        EnumC104555jnh enumC104555jnh6 = new EnumC104555jnh("FROM_SOUND_TOOL", 5);
        EnumC104555jnh enumC104555jnh7 = new EnumC104555jnh("FROM_SUGGESTION_TRAY", 6);
        EnumC104555jnh enumC104555jnh8 = new EnumC104555jnh("FROM_FLOATING_MUSIC_PILL", 7);
        EnumC104555jnh enumC104555jnh9 = new EnumC104555jnh("FROM_TIMELINE_EDITOR", 8);
        EnumC104555jnh enumC104555jnh10 = new EnumC104555jnh("FROM_BUNDLE", 9);
        EnumC104555jnh enumC104555jnh11 = new EnumC104555jnh("FROM_NORMAL", 10);
        A02 = enumC104555jnh11;
        EnumC104555jnh[] enumC104555jnhArr = {enumC104555jnh, enumC104555jnh2, enumC104555jnh3, enumC104555jnh4, enumC104555jnh5, enumC104555jnh6, enumC104555jnh7, enumC104555jnh8, enumC104555jnh9, enumC104555jnh10, enumC104555jnh11, new EnumC104555jnh("FROM_NOW_PLAYING_MINI_PLAYER", 11), new EnumC104555jnh("FROM_MULTIMEDIA_MUSIC_PILL", 12), new EnumC104555jnh("FROM_INSTANT_VIDEO", 13)};
        A01 = enumC104555jnhArr;
        A00 = C3BA.A00(enumC104555jnhArr);
    }

    public EnumC104555jnh(String str, int i) {
    }

    public static EnumC104555jnh valueOf(String str) {
        return (EnumC104555jnh) Enum.valueOf(EnumC104555jnh.class, str);
    }

    public static EnumC104555jnh[] values() {
        return (EnumC104555jnh[]) A01.clone();
    }
}
