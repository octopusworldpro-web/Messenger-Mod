package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104547jnZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104547jnZ[] A01;

    static {
        EnumC104547jnZ[] enumC104547jnZArr = {new EnumC104547jnZ("TEXT_TRANSCRIPTIONS", 0), new EnumC104547jnZ("AUDIO_DESCRIPTIONS", 1)};
        A01 = enumC104547jnZArr;
        A00 = C3BA.A00(enumC104547jnZArr);
    }

    public EnumC104547jnZ(String str, int i) {
    }

    public static EnumC104547jnZ valueOf(String str) {
        return (EnumC104547jnZ) Enum.valueOf(EnumC104547jnZ.class, str);
    }

    public static EnumC104547jnZ[] values() {
        return (EnumC104547jnZ[]) A01.clone();
    }
}
