package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66990WjF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66990WjF[] A01;
    public static final EnumC66990WjF A02;
    public static final EnumC66990WjF A03;
    public static final EnumC66990WjF A04;

    static {
        EnumC66990WjF enumC66990WjF = new EnumC66990WjF("TOO_LATE", 0);
        A03 = enumC66990WjF;
        EnumC66990WjF enumC66990WjF2 = new EnumC66990WjF("WEAK_REF_RELEASED", 1);
        A04 = enumC66990WjF2;
        EnumC66990WjF enumC66990WjF3 = new EnumC66990WjF("THREAD_NOT_ALIVE", 2);
        A02 = enumC66990WjF3;
        EnumC66990WjF[] enumC66990WjFArr = {enumC66990WjF, enumC66990WjF2, enumC66990WjF3};
        A01 = enumC66990WjFArr;
        A00 = C3BA.A00(enumC66990WjFArr);
    }

    public EnumC66990WjF(String str, int i) {
    }

    public static EnumC66990WjF valueOf(String str) {
        return (EnumC66990WjF) Enum.valueOf(EnumC66990WjF.class, str);
    }

    public static EnumC66990WjF[] values() {
        return (EnumC66990WjF[]) A01.clone();
    }
}
