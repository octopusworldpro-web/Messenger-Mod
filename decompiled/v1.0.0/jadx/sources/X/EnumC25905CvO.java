package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CvO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25905CvO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25905CvO[] A01;
    public static final EnumC25905CvO A02;
    public static final EnumC25905CvO A03;
    public static final EnumC25905CvO A04;
    public static final EnumC25905CvO A05;
    public static final EnumC25905CvO A06;

    static {
        EnumC25905CvO enumC25905CvO = new EnumC25905CvO("AI_BOT_INSTRUCTION_EDITING", 0);
        A04 = enumC25905CvO;
        EnumC25905CvO enumC25905CvO2 = new EnumC25905CvO("AI_BOT_EXAMPLE_DIALOG_EDITING", 1);
        A02 = enumC25905CvO2;
        EnumC25905CvO enumC25905CvO3 = new EnumC25905CvO("AI_BOT_INTRO_EDITING", 2);
        A05 = enumC25905CvO3;
        EnumC25905CvO enumC25905CvO4 = new EnumC25905CvO("AI_BOT_ICEBREAKERS_EDITING", 3);
        A03 = enumC25905CvO4;
        EnumC25905CvO enumC25905CvO5 = new EnumC25905CvO("AI_BOT_WELCOME_MESSAGES_EDITING", 4);
        A06 = enumC25905CvO5;
        EnumC25905CvO[] enumC25905CvOArr = {enumC25905CvO, enumC25905CvO2, enumC25905CvO3, enumC25905CvO4, enumC25905CvO5};
        A01 = enumC25905CvOArr;
        A00 = C3BA.A00(enumC25905CvOArr);
    }

    public EnumC25905CvO(String str, int i) {
    }

    public static final EnumC25905CvO A00(String str) {
        for (EnumC25905CvO enumC25905CvO : values()) {
            if (enumC25905CvO.name().equals(str)) {
                return enumC25905CvO;
            }
        }
        return null;
    }

    public static EnumC25905CvO valueOf(String str) {
        return (EnumC25905CvO) Enum.valueOf(EnumC25905CvO.class, str);
    }

    public static EnumC25905CvO[] values() {
        return (EnumC25905CvO[]) A01.clone();
    }
}
