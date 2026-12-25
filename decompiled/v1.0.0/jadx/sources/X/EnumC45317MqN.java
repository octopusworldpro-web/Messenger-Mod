package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.MqN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC45317MqN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC45317MqN[] A01;
    public static final EnumC45317MqN A02;

    static {
        EnumC45317MqN enumC45317MqN = new EnumC45317MqN("ALWAYS", 0);
        A02 = enumC45317MqN;
        EnumC45317MqN[] enumC45317MqNArr = {enumC45317MqN, new EnumC45317MqN("ONLY_WITH_MESSAGES", 1), new EnumC45317MqN("NEVER", 2)};
        A01 = enumC45317MqNArr;
        A00 = C3BA.A00(enumC45317MqNArr);
    }

    public EnumC45317MqN(String str, int i) {
    }

    public static EnumC45317MqN valueOf(String str) {
        return (EnumC45317MqN) Enum.valueOf(EnumC45317MqN.class, str);
    }

    public static EnumC45317MqN[] values() {
        return (EnumC45317MqN[]) A01.clone();
    }
}
