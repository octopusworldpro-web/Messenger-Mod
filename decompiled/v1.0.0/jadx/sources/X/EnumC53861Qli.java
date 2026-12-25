package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qli, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53861Qli {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53861Qli[] A01;
    public static final EnumC53861Qli A02;
    public static final EnumC53861Qli A03;
    public static final EnumC53861Qli A04;
    public static final EnumC53861Qli A05;
    public static final EnumC53861Qli A06;
    public static final EnumC53861Qli A07;
    public static final EnumC53861Qli A08;
    public final String serverValue;

    static {
        EnumC53861Qli enumC53861Qli = new EnumC53861Qli("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        EnumC53861Qli enumC53861Qli2 = new EnumC53861Qli("FB_CONTENT_SHARE", 1, "FB_CONTENT_SHARE");
        EnumC53861Qli enumC53861Qli3 = new EnumC53861Qli("FEELINGS_NOTE", 2, "FEELINGS_NOTE");
        EnumC53861Qli enumC53861Qli4 = new EnumC53861Qli("GAME_NOTE", 3, "GAME_NOTE");
        EnumC53861Qli enumC53861Qli5 = new EnumC53861Qli("GIF_NOTE", 4, "GIF_NOTE");
        A02 = enumC53861Qli5;
        EnumC53861Qli enumC53861Qli6 = new EnumC53861Qli("MARKETPLACE", 5, "MARKETPLACE");
        EnumC53861Qli enumC53861Qli7 = new EnumC53861Qli("MOODS_NOTE", 6, "MOODS_NOTE");
        A03 = enumC53861Qli7;
        EnumC53861Qli enumC53861Qli8 = new EnumC53861Qli("MUSIC_NOTE_MUSIC_ONLY", 7, "MUSIC_NOTE_MUSIC_ONLY");
        A04 = enumC53861Qli8;
        EnumC53861Qli enumC53861Qli9 = new EnumC53861Qli("MUSIC_NOTE_WITH_TEXT", 8, "MUSIC_NOTE_WITH_TEXT");
        A05 = enumC53861Qli9;
        EnumC53861Qli enumC53861Qli10 = new EnumC53861Qli("POLL_NOTE", 9, "POLL_NOTE");
        A06 = enumC53861Qli10;
        EnumC53861Qli enumC53861Qli11 = new EnumC53861Qli("STATUS", 10, "STATUS");
        A07 = enumC53861Qli11;
        EnumC53861Qli enumC53861Qli12 = new EnumC53861Qli("TEXT_NOTE", 11, "TEXT_NOTE");
        A08 = enumC53861Qli12;
        EnumC53861Qli[] enumC53861QliArr = {enumC53861Qli, enumC53861Qli2, enumC53861Qli3, enumC53861Qli4, enumC53861Qli5, enumC53861Qli6, enumC53861Qli7, enumC53861Qli8, enumC53861Qli9, enumC53861Qli10, enumC53861Qli11, enumC53861Qli12};
        A01 = enumC53861QliArr;
        A00 = C3BA.A00(enumC53861QliArr);
    }

    public EnumC53861Qli(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53861Qli valueOf(String str) {
        return (EnumC53861Qli) Enum.valueOf(EnumC53861Qli.class, str);
    }

    public static EnumC53861Qli[] values() {
        return (EnumC53861Qli[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
