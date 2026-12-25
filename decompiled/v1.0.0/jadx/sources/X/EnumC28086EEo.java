package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28086EEo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28086EEo[] A01;
    public static final EnumC28086EEo A02;
    public static final EnumC28086EEo A03;
    public static final EnumC28086EEo A04;

    static {
        EnumC28086EEo enumC28086EEo = new EnumC28086EEo("SENT", 0);
        A04 = enumC28086EEo;
        EnumC28086EEo enumC28086EEo2 = new EnumC28086EEo("SENDING", 1);
        A03 = enumC28086EEo2;
        EnumC28086EEo enumC28086EEo3 = new EnumC28086EEo("FAILED", 2);
        A02 = enumC28086EEo3;
        EnumC28086EEo[] enumC28086EEoArr = {enumC28086EEo, enumC28086EEo2, enumC28086EEo3};
        A01 = enumC28086EEoArr;
        A00 = C3BA.A00(enumC28086EEoArr);
    }

    public EnumC28086EEo(String str, int i) {
    }

    public static EnumC28086EEo valueOf(String str) {
        return (EnumC28086EEo) Enum.valueOf(EnumC28086EEo.class, str);
    }

    public static EnumC28086EEo[] values() {
        return (EnumC28086EEo[]) A01.clone();
    }
}
