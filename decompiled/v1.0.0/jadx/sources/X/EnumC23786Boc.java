package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Boc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC23786Boc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC23786Boc[] A01;
    public static final EnumC23786Boc A02;
    public static final EnumC23786Boc A03;
    public static final EnumC23786Boc A04;
    public static final EnumC23786Boc A05;
    public static final EnumC23786Boc A06;
    public final Integer clickableTextResId;
    public final boolean isForSelfMessage;
    public final int testResId;
    public final boolean viewStickerPackOnClick;

    static {
        EnumC23786Boc enumC23786Boc = new EnumC23786Boc(null, "AVATAR_HOT_LIKE_OPT_IN_WITH_AVATAR", 0, 2132019535, true, false);
        A03 = enumC23786Boc;
        EnumC23786Boc enumC23786Boc2 = new EnumC23786Boc(null, "AVATAR_HOT_LIKE_OPT_IN_WITHOUT_AVATAR", 1, 2132019535, true, false);
        A02 = enumC23786Boc2;
        EnumC23786Boc enumC23786Boc3 = new EnumC23786Boc(null, "TAP_TO_CREATE_AVATAR", 2, 2132019555, false, false);
        A04 = enumC23786Boc3;
        EnumC23786Boc enumC23786Boc4 = new EnumC23786Boc(null, "TAP_TO_TRY_AVATAR", 3, 2132019556, false, true);
        A05 = enumC23786Boc4;
        EnumC23786Boc enumC23786Boc5 = new EnumC23786Boc(2132019484, "TAP_TO_TRY_AVATAR_AUDIO_MESSAGE", 4, 2132019483, false, false);
        A06 = enumC23786Boc5;
        EnumC23786Boc[] enumC23786BocArr = {enumC23786Boc, enumC23786Boc2, enumC23786Boc3, enumC23786Boc4, enumC23786Boc5};
        A01 = enumC23786BocArr;
        A00 = new C3BA(enumC23786BocArr);
    }

    public EnumC23786Boc(Integer num, String str, int i, int i2, boolean z, boolean z2) {
        this.testResId = i2;
        this.isForSelfMessage = z;
        this.viewStickerPackOnClick = z2;
        this.clickableTextResId = num;
    }

    public static final EnumC23786Boc A00(String str) {
        for (EnumC23786Boc enumC23786Boc : values()) {
            if (enumC23786Boc.name().equals(str)) {
                return enumC23786Boc;
            }
        }
        return null;
    }

    public static EnumC23786Boc valueOf(String str) {
        return (EnumC23786Boc) Enum.valueOf(EnumC23786Boc.class, str);
    }

    public static EnumC23786Boc[] values() {
        return (EnumC23786Boc[]) A01.clone();
    }
}
