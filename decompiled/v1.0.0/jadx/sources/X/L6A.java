package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6A {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6A[] A01;
    public static final L6A A02;
    public static final L6A A03;
    public static final L6A A04;
    public final String avatarStickerMechanism;
    public final L3b avatarStickerSurface;
    public final int avatarStickersLocation;
    public final EnumC41764L3w editAvatarsButtonStyle;

    static {
        EnumC41764L3w enumC41764L3w = EnumC41764L3w.A03;
        L3b l3b = L3b.A02;
        L6A l6a = new L6A(l3b, enumC41764L3w, "STICKER_POST", "composer_edit_avatar_button", 0, 3);
        L6A l6a2 = new L6A(l3b, EnumC41764L3w.A04, "STICKER_POST_WITH_TOP_BANNER", "composer_edit_avatar_button", 1, 3);
        L6A l6a3 = new L6A(null, enumC41764L3w, "COMMENTS", "edit_avatar_button", 2, 1);
        L3b l3b2 = L3b.A03;
        L6A l6a4 = new L6A(l3b2, enumC41764L3w, "MESSENGER", "edit_avatar_button", 3, 1);
        A02 = l6a4;
        L6A l6a5 = new L6A(l3b2, EnumC41764L3w.A02, "REELS", "edit_avatar_button", 4, 1);
        L3b l3b3 = L3b.A04;
        L6A l6a6 = new L6A(l3b3, enumC41764L3w, "STORY_COMPOSER", "edit_avatar_button", 5, 1);
        A03 = l6a6;
        L6A l6a7 = new L6A(l3b3, enumC41764L3w, "STORY_REPLY", "edit_avatar_button", 6, 1);
        A04 = l6a7;
        L6A[] l6aArr = {l6a, l6a2, l6a3, l6a4, l6a5, l6a6, l6a7};
        A01 = l6aArr;
        A00 = C3BA.A00(l6aArr);
    }

    public L6A(L3b l3b, EnumC41764L3w enumC41764L3w, String str, String str2, int i, int i2) {
        this.editAvatarsButtonStyle = enumC41764L3w;
        this.avatarStickersLocation = i2;
        this.avatarStickerMechanism = str2;
        this.avatarStickerSurface = l3b;
    }

    public static L6A valueOf(String str) {
        return (L6A) Enum.valueOf(L6A.class, str);
    }

    public static L6A[] values() {
        return (L6A[]) A01.clone();
    }
}
