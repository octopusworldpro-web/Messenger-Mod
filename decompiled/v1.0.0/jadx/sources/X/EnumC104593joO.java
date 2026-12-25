package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104593joO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104593joO[] A01;
    public static final EnumC104593joO A02;
    public static final EnumC104593joO A03;
    public static final EnumC104593joO A04;
    public static final EnumC104593joO A05;
    public static final EnumC104593joO A06;
    public final String annotation;

    static {
        EnumC104593joO enumC104593joO = new EnumC104593joO("PASSED", 0, "passed");
        A04 = enumC104593joO;
        EnumC104593joO enumC104593joO2 = new EnumC104593joO("WINDOW_CLOSED", 1, "window_closed");
        A06 = enumC104593joO2;
        EnumC104593joO enumC104593joO3 = new EnumC104593joO("TOO_EARLY", 2, "too_early");
        A05 = enumC104593joO3;
        EnumC104593joO enumC104593joO4 = new EnumC104593joO("BACKGROUNDED", 3, "backgrounded");
        A02 = enumC104593joO4;
        EnumC104593joO enumC104593joO5 = new EnumC104593joO("LOW_MEMORY", 4, "low_memory");
        A03 = enumC104593joO5;
        EnumC104593joO[] enumC104593joOArr = {enumC104593joO, enumC104593joO2, enumC104593joO3, enumC104593joO4, enumC104593joO5};
        A01 = enumC104593joOArr;
        A00 = C3BA.A00(enumC104593joOArr);
    }

    public EnumC104593joO(String str, int i, String str2) {
        this.annotation = str2;
    }

    public static EnumC104593joO valueOf(String str) {
        return (EnumC104593joO) Enum.valueOf(EnumC104593joO.class, str);
    }

    public static EnumC104593joO[] values() {
        return (EnumC104593joO[]) A01.clone();
    }
}
