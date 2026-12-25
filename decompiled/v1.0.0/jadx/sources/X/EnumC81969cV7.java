package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'A02' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.cV7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC81969cV7 {
    public static final /* synthetic */ EnumC81969cV7[] A00;
    public static final EnumC81969cV7 A01;
    public static final EnumC81969cV7 A02;
    public static final EnumC81969cV7 A03;
    public static final EnumC81969cV7 A04;
    public static final EnumC81969cV7 A05;
    public static final EnumC81969cV7 A06;
    public static final EnumC81969cV7 A07;
    public static final EnumC81969cV7 A08;
    public final EnumC81970cV8 level;
    public final String value;

    static {
        EnumC81969cV7 enumC81969cV7 = new EnumC81969cV7(EnumC81970cV8.UNKNOWN, "UNKNOWN", "unknown", 0);
        A08 = enumC81969cV7;
        EnumC81970cV8 enumC81970cV8 = EnumC81970cV8.ERROR;
        EnumC81969cV7 enumC81969cV72 = new EnumC81969cV7(enumC81970cV8, "CANT_PLAY", "cant_play", 1);
        A02 = enumC81969cV72;
        EnumC81969cV7 enumC81969cV73 = new EnumC81969cV7(enumC81970cV8, "PLAYER_ERROR", "player_error", 2);
        A05 = enumC81969cV73;
        EnumC81970cV8 enumC81970cV82 = EnumC81970cV8.WARNING;
        EnumC81969cV7 enumC81969cV74 = new EnumC81969cV7(enumC81970cV82, "NO_AUDIO", "no_audio", 3);
        A04 = enumC81969cV74;
        EnumC81969cV7 enumC81969cV75 = new EnumC81969cV7(enumC81970cV82, "BLACK_SCREEN", "black_screen", 4);
        A01 = enumC81969cV75;
        EnumC81969cV7 enumC81969cV76 = new EnumC81969cV7(enumC81970cV82, "PLAYER_WARNING", "player_warning", 5);
        A07 = enumC81969cV76;
        EnumC81969cV7 enumC81969cV77 = new EnumC81969cV7(EnumC81970cV8.INFORMATIONAL, "PLAYER_INFO", "player_info", 6);
        A06 = enumC81969cV77;
        EnumC81969cV7 enumC81969cV78 = new EnumC81969cV7(enumC81970cV82, "CAPTIONING_ERROR", "captioning_error", 7);
        A03 = enumC81969cV78;
        A00 = new EnumC81969cV7[]{enumC81969cV7, enumC81969cV72, enumC81969cV73, enumC81969cV74, enumC81969cV75, enumC81969cV76, enumC81969cV77, enumC81969cV78};
    }

    public EnumC81969cV7(EnumC81970cV8 enumC81970cV8, String str, String str2, int i) {
        this.value = str2;
        this.level = enumC81970cV8;
    }

    public static EnumC81969cV7 valueOf(String str) {
        return (EnumC81969cV7) Enum.valueOf(EnumC81969cV7.class, str);
    }

    public static EnumC81969cV7[] values() {
        return (EnumC81969cV7[]) A00.clone();
    }
}
