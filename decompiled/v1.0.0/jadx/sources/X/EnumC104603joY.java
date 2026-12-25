package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joY, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104603joY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104603joY[] A01;
    public final String serverValue;

    static {
        EnumC104603joY[] enumC104603joYArr = {new EnumC104603joY("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC104603joY("FB_SHORTS", 1, "FB_SHORTS"), new EnumC104603joY("FB_SHORTS_AGGREGATION", 2, "FB_SHORTS_AGGREGATION"), new EnumC104603joY("FB_SHORTS_CLIP_HUB", 3, "FB_SHORTS_CLIP_HUB"), new EnumC104603joY("FB_SHORTS_CREATION_CAMERA_EFFECT_TRAY", 4, "FB_SHORTS_CREATION_CAMERA_EFFECT_TRAY"), new EnumC104603joY("FB_SHORTS_MUSIC_PICKER", 5, "FB_SHORTS_MUSIC_PICKER"), new EnumC104603joY("FB_SHORTS_TRENDING_HUB", 6, "FB_SHORTS_TRENDING_HUB"), new EnumC104603joY("FB_SHORTS_VIEWER_MIDCARD", 7, "FB_SHORTS_VIEWER_MIDCARD"), new EnumC104603joY("FB_STORIES_ATTRIBUTION_LINK", 8, "FB_STORIES_ATTRIBUTION_LINK"), new EnumC104603joY("FB_STORIES_CREATION_AI_STICKER_CUSTOM_SHEET", 9, "FB_STORIES_CREATION_AI_STICKER_CUSTOM_SHEET"), new EnumC104603joY("FB_STORIES_CREATION_AUTO_SAVED", 10, "FB_STORIES_CREATION_AUTO_SAVED"), new EnumC104603joY("FB_STORIES_CREATION_CAMERA_EFFECT_TRAY", 11, "FB_STORIES_CREATION_CAMERA_EFFECT_TRAY"), new EnumC104603joY("FB_STORIES_MUSIC_PICKER", 12, "FB_STORIES_MUSIC_PICKER"), new EnumC104603joY("IG_HARDLINKED_ACCOUNT", 13, "IG_HARDLINKED_ACCOUNT"), new EnumC104603joY("STORIES", 14, "STORIES")};
        A01 = enumC104603joYArr;
        A00 = C3BA.A00(enumC104603joYArr);
    }

    public EnumC104603joY(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104603joY valueOf(String str) {
        return (EnumC104603joY) Enum.valueOf(EnumC104603joY.class, str);
    }

    public static EnumC104603joY[] values() {
        return (EnumC104603joY[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
