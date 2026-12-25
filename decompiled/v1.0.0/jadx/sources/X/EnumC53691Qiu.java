package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qiu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53691Qiu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53691Qiu[] A01;
    public static final EnumC53691Qiu A02;

    static {
        EnumC53691Qiu enumC53691Qiu = new EnumC53691Qiu("FACEBOOK", 0);
        EnumC53691Qiu enumC53691Qiu2 = new EnumC53691Qiu("MESSENGER", 1);
        EnumC53691Qiu enumC53691Qiu3 = new EnumC53691Qiu("INSTAGRAM", 2);
        EnumC53691Qiu enumC53691Qiu4 = new EnumC53691Qiu("BARCELONA", 3);
        A02 = enumC53691Qiu4;
        EnumC53691Qiu[] enumC53691QiuArr = {enumC53691Qiu, enumC53691Qiu2, enumC53691Qiu3, enumC53691Qiu4, new EnumC53691Qiu("WHATSAPP", 4), new EnumC53691Qiu("UNSUPPORTED", 5)};
        A01 = enumC53691QiuArr;
        A00 = C3BA.A00(enumC53691QiuArr);
    }

    public EnumC53691Qiu(String str, int i) {
    }

    public static EnumC53691Qiu valueOf(String str) {
        return (EnumC53691Qiu) Enum.valueOf(EnumC53691Qiu.class, str);
    }

    public static EnumC53691Qiu[] values() {
        return (EnumC53691Qiu[]) A01.clone();
    }
}
