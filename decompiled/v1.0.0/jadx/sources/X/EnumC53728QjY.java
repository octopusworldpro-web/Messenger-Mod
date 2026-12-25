package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53728QjY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53728QjY[] A01;
    public static final EnumC53728QjY A02;
    public static final EnumC53728QjY A03;
    public static final EnumC53728QjY A04;

    static {
        EnumC53728QjY enumC53728QjY = new EnumC53728QjY("ENABLED", 0);
        A03 = enumC53728QjY;
        EnumC53728QjY enumC53728QjY2 = new EnumC53728QjY("PAUSED", 1);
        A04 = enumC53728QjY2;
        EnumC53728QjY enumC53728QjY3 = new EnumC53728QjY("DISABLED", 2);
        A02 = enumC53728QjY3;
        EnumC53728QjY[] enumC53728QjYArr = {enumC53728QjY, enumC53728QjY2, enumC53728QjY3};
        A01 = enumC53728QjYArr;
        A00 = C3BA.A00(enumC53728QjYArr);
    }

    public EnumC53728QjY(String str, int i) {
    }

    public static EnumC53728QjY valueOf(String str) {
        return (EnumC53728QjY) Enum.valueOf(EnumC53728QjY.class, str);
    }

    public static EnumC53728QjY[] values() {
        return (EnumC53728QjY[]) A01.clone();
    }
}
