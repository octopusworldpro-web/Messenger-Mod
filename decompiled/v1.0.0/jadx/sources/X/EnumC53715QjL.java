package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53715QjL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53715QjL[] A01;
    public static final EnumC53715QjL A02;
    public static final EnumC53715QjL A03;
    public static final EnumC53715QjL A04;

    static {
        EnumC53715QjL enumC53715QjL = new EnumC53715QjL("LOCAL_REJECTED", 0);
        A02 = enumC53715QjL;
        EnumC53715QjL enumC53715QjL2 = new EnumC53715QjL("NO_SERVER_ANSWER", 1);
        A03 = enumC53715QjL2;
        EnumC53715QjL enumC53715QjL3 = new EnumC53715QjL("SERVER_REJECTED", 2);
        A04 = enumC53715QjL3;
        EnumC53715QjL[] enumC53715QjLArr = {enumC53715QjL, enumC53715QjL2, enumC53715QjL3};
        A01 = enumC53715QjLArr;
        A00 = C3BA.A00(enumC53715QjLArr);
    }

    public EnumC53715QjL(String str, int i) {
    }

    public static EnumC53715QjL valueOf(String str) {
        return (EnumC53715QjL) Enum.valueOf(EnumC53715QjL.class, str);
    }

    public static EnumC53715QjL[] values() {
        return (EnumC53715QjL[]) A01.clone();
    }
}
