package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnw, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104569jnw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104569jnw[] A01;
    public static final EnumC104569jnw A02;
    public static final EnumC104569jnw A03;

    static {
        EnumC104569jnw enumC104569jnw = new EnumC104569jnw("PHOTO", 0);
        EnumC104569jnw enumC104569jnw2 = new EnumC104569jnw("VIDEO", 1);
        EnumC104569jnw enumC104569jnw3 = new EnumC104569jnw("MULTI_PHOTO", 2);
        A03 = enumC104569jnw3;
        EnumC104569jnw enumC104569jnw4 = new EnumC104569jnw("LINK", 3);
        EnumC104569jnw enumC104569jnw5 = new EnumC104569jnw("TEXT", 4);
        EnumC104569jnw enumC104569jnw6 = new EnumC104569jnw("SATP", 5);
        EnumC104569jnw enumC104569jnw7 = new EnumC104569jnw("DAILY_GAMES", 6);
        EnumC104569jnw enumC104569jnw8 = new EnumC104569jnw("GENAI_WIDGET", 7);
        EnumC104569jnw enumC104569jnw9 = new EnumC104569jnw("INVALID", 8);
        A02 = enumC104569jnw9;
        EnumC104569jnw[] enumC104569jnwArr = {enumC104569jnw, enumC104569jnw2, enumC104569jnw3, enumC104569jnw4, enumC104569jnw5, enumC104569jnw6, enumC104569jnw7, enumC104569jnw8, enumC104569jnw9};
        A01 = enumC104569jnwArr;
        A00 = C3BA.A00(enumC104569jnwArr);
    }

    public EnumC104569jnw(String str, int i) {
    }

    public static EnumC104569jnw valueOf(String str) {
        return (EnumC104569jnw) Enum.valueOf(EnumC104569jnw.class, str);
    }

    public static EnumC104569jnw[] values() {
        return (EnumC104569jnw[]) A01.clone();
    }
}
