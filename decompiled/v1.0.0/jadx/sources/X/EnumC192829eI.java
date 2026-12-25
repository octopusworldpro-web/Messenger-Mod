package X;

import java.util.Locale;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9eI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC192829eI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC192829eI[] A01;
    public static final EnumC192829eI A02;
    public static final EnumC192829eI A03;
    public static final EnumC192829eI A04;
    public static final EnumC192829eI A05;
    public static final EnumC192829eI A06;
    public static final EnumC192829eI A07;
    public static final EnumC192829eI A08;
    public static final EnumC192829eI A09;
    public static final EnumC192829eI A0A;
    public static final EnumC192829eI A0B;
    public static final EnumC192829eI A0C;
    public static final EnumC192829eI A0D;
    public static final EnumC192829eI A0E;
    public static final EnumC192829eI A0F;
    public static final EnumC192829eI A0G;
    public final String serverValue;

    static {
        EnumC192829eI enumC192829eI = new EnumC192829eI("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A0G = enumC192829eI;
        EnumC192829eI enumC192829eI2 = new EnumC192829eI("AI_ANIMATED_PHOTO", 1, "AI_ANIMATED_PHOTO");
        A02 = enumC192829eI2;
        EnumC192829eI enumC192829eI3 = new EnumC192829eI("AI_MEME", 2, "AI_MEME");
        A03 = enumC192829eI3;
        EnumC192829eI enumC192829eI4 = new EnumC192829eI("AI_MUSIC_SONG_GEN", 3, "AI_MUSIC_SONG_GEN");
        A04 = enumC192829eI4;
        EnumC192829eI enumC192829eI5 = new EnumC192829eI("AI_VOICE_NOTES", 4, "AI_VOICE_NOTES");
        A05 = enumC192829eI5;
        EnumC192829eI enumC192829eI6 = new EnumC192829eI("AI_WIDGET", 5, "AI_WIDGET");
        EnumC192829eI enumC192829eI7 = new EnumC192829eI("CREATOR_DISCLOSED_AI", 6, "CREATOR_DISCLOSED_AI");
        A06 = enumC192829eI7;
        EnumC192829eI enumC192829eI8 = new EnumC192829eI("FORWARDED_AI", 7, "FORWARDED_AI");
        A07 = enumC192829eI8;
        EnumC192829eI enumC192829eI9 = new EnumC192829eI("HIDDEN_METADATA", 8, "HIDDEN_METADATA");
        A08 = enumC192829eI9;
        EnumC192829eI enumC192829eI10 = new EnumC192829eI("IMAGINE", 9, "IMAGINE");
        A09 = enumC192829eI10;
        EnumC192829eI enumC192829eI11 = new EnumC192829eI("MAGIC_MOD_BACKDROP", 10, "MAGIC_MOD_BACKDROP");
        A0A = enumC192829eI11;
        EnumC192829eI enumC192829eI12 = new EnumC192829eI("MAGIC_MOD_RESTYLE", 11, "MAGIC_MOD_RESTYLE");
        A0B = enumC192829eI12;
        EnumC192829eI enumC192829eI13 = new EnumC192829eI("MEMU", 12, "MEMU");
        A0C = enumC192829eI13;
        EnumC192829eI enumC192829eI14 = new EnumC192829eI("MICDROP", 13, "MICDROP");
        A0D = enumC192829eI14;
        EnumC192829eI enumC192829eI15 = new EnumC192829eI("THIRD_PARTY_AI", 14, "THIRD_PARTY_AI");
        A0E = enumC192829eI15;
        EnumC192829eI enumC192829eI16 = new EnumC192829eI("THIRD_PARTY_AI_EDITED", 15, "THIRD_PARTY_AI_EDITED");
        A0F = enumC192829eI16;
        EnumC192829eI[] enumC192829eIArr = {enumC192829eI, enumC192829eI2, enumC192829eI3, enumC192829eI4, enumC192829eI5, enumC192829eI6, enumC192829eI7, enumC192829eI8, enumC192829eI9, enumC192829eI10, enumC192829eI11, enumC192829eI12, enumC192829eI13, enumC192829eI14, enumC192829eI15, enumC192829eI16};
        A01 = enumC192829eIArr;
        A00 = new C3BA(enumC192829eIArr);
    }

    public EnumC192829eI(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static final EnumC192829eI A00(String str) {
        Enum r2 = A0G;
        if (str != null && str.length() != 0) {
            try {
                r2 = Enum.valueOf(r2.getDeclaringClass(), str.toUpperCase(Locale.US));
                if (r2 == null) {
                    C65054Vlt.A19(r2, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
            } catch (IllegalArgumentException unused) {
            }
        }
        return (EnumC192829eI) r2;
    }

    public static EnumC192829eI valueOf(String str) {
        return (EnumC192829eI) Enum.valueOf(EnumC192829eI.class, str);
    }

    public static EnumC192829eI[] values() {
        return (EnumC192829eI[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
