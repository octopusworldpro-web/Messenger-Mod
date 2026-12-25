package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zsu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73492Zsu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73492Zsu[] A01;
    public static final EnumC73492Zsu A02;
    public final String reasonName;

    static {
        EnumC73492Zsu enumC73492Zsu = new EnumC73492Zsu("ADD_VIA_CAMERA_SHARE_SHEET", 0, "add_via_camera_share_sheet");
        A02 = enumC73492Zsu;
        EnumC73492Zsu[] enumC73492ZsuArr = {enumC73492Zsu, new EnumC73492Zsu("ADD_VIA_CAMERA_STORY_SHORT_CUT", 1, "add_via_camera_story_short_cut"), new EnumC73492Zsu("ADD_VIA_COMPOSER", 2, "add_via_composer"), new EnumC73492Zsu("FINISH_AND_RETURN_ACTIVITY", 3, "finish_and_return_camera_activity"), new EnumC73492Zsu("ADD_VIA_COMPOSER_MEDIA_PICKER", 4, "add_via_composer_media_picker"), new EnumC73492Zsu("ADD_VIA_SHORT_FORM_VIDEO", 5, "add_via_short_form_video")};
        A01 = enumC73492ZsuArr;
        A00 = C3BA.A00(enumC73492ZsuArr);
    }

    public EnumC73492Zsu(String str, int i, String str2) {
        this.reasonName = str2;
    }

    public static EnumC73492Zsu valueOf(String str) {
        return (EnumC73492Zsu) Enum.valueOf(EnumC73492Zsu.class, str);
    }

    public static EnumC73492Zsu[] values() {
        return (EnumC73492Zsu[]) A01.clone();
    }
}
