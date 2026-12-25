package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5bA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC108525bA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC108525bA[] A01;
    public static final EnumC108525bA A02;
    public static final EnumC108525bA A03;
    public static final EnumC108525bA A04;
    public static final EnumC108525bA A05;
    public final String serverValue;

    static {
        EnumC108525bA enumC108525bA = new EnumC108525bA("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC108525bA;
        EnumC108525bA enumC108525bA2 = new EnumC108525bA("FB_CONTENT_SHARE", 1, "FB_CONTENT_SHARE");
        EnumC108525bA enumC108525bA3 = new EnumC108525bA("FEELINGS_NOTE", 2, "FEELINGS_NOTE");
        EnumC108525bA enumC108525bA4 = new EnumC108525bA("GAME_NOTE", 3, "GAME_NOTE");
        EnumC108525bA enumC108525bA5 = new EnumC108525bA("GIF_NOTE", 4, "GIF_NOTE");
        A02 = enumC108525bA5;
        EnumC108525bA enumC108525bA6 = new EnumC108525bA("MARKETPLACE", 5, "MARKETPLACE");
        EnumC108525bA enumC108525bA7 = new EnumC108525bA("MOODS_NOTE", 6, "MOODS_NOTE");
        A03 = enumC108525bA7;
        EnumC108525bA enumC108525bA8 = new EnumC108525bA("MUSIC_NOTE_MUSIC_ONLY", 7, "MUSIC_NOTE_MUSIC_ONLY");
        EnumC108525bA enumC108525bA9 = new EnumC108525bA("MUSIC_NOTE_WITH_TEXT", 8, "MUSIC_NOTE_WITH_TEXT");
        EnumC108525bA enumC108525bA10 = new EnumC108525bA("POLL_NOTE", 9, "POLL_NOTE");
        EnumC108525bA enumC108525bA11 = new EnumC108525bA("STATUS", 10, "STATUS");
        A04 = enumC108525bA11;
        EnumC108525bA[] enumC108525bAArr = {enumC108525bA, enumC108525bA2, enumC108525bA3, enumC108525bA4, enumC108525bA5, enumC108525bA6, enumC108525bA7, enumC108525bA8, enumC108525bA9, enumC108525bA10, enumC108525bA11, new EnumC108525bA("TEXT_NOTE", 11, "TEXT_NOTE")};
        A01 = enumC108525bAArr;
        A00 = new C3BA(enumC108525bAArr);
    }

    public EnumC108525bA(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC108525bA valueOf(String str) {
        return (EnumC108525bA) Enum.valueOf(EnumC108525bA.class, str);
    }

    public static EnumC108525bA[] values() {
        return (EnumC108525bA[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
