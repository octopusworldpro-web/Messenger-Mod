package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tq5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60625Tq5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60625Tq5[] A01;
    public static final EnumC60625Tq5 A02;
    public static final EnumC60625Tq5 A03;

    static {
        EnumC60625Tq5 enumC60625Tq5 = new EnumC60625Tq5("VOICE", 0);
        A03 = enumC60625Tq5;
        EnumC60625Tq5 enumC60625Tq52 = new EnumC60625Tq5("GIF", 1);
        A02 = enumC60625Tq52;
        EnumC60625Tq5[] enumC60625Tq5Arr = {enumC60625Tq5, enumC60625Tq52};
        A01 = enumC60625Tq5Arr;
        A00 = C3BA.A00(enumC60625Tq5Arr);
    }

    public EnumC60625Tq5(String str, int i) {
    }

    public static EnumC60625Tq5 valueOf(String str) {
        return (EnumC60625Tq5) Enum.valueOf(EnumC60625Tq5.class, str);
    }

    public static EnumC60625Tq5[] values() {
        return (EnumC60625Tq5[]) A01.clone();
    }
}
