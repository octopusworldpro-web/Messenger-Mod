package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EGo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28110EGo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28110EGo[] A01;
    public static final EnumC28110EGo A02;
    public static final EnumC28110EGo A03;
    public final String value;

    static {
        EnumC28110EGo enumC28110EGo = new EnumC28110EGo("FRESH", 0, "fresh");
        A02 = enumC28110EGo;
        EnumC28110EGo enumC28110EGo2 = new EnumC28110EGo("SAVED", 1, "saved");
        A03 = enumC28110EGo2;
        EnumC28110EGo[] enumC28110EGoArr = {enumC28110EGo, enumC28110EGo2};
        A01 = enumC28110EGoArr;
        A00 = C3BA.A00(enumC28110EGoArr);
    }

    public EnumC28110EGo(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC28110EGo valueOf(String str) {
        return (EnumC28110EGo) Enum.valueOf(EnumC28110EGo.class, str);
    }

    public static EnumC28110EGo[] values() {
        return (EnumC28110EGo[]) A01.clone();
    }
}
