package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9rs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC199499rs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC199499rs[] A01;
    public static final EnumC199499rs A02;
    public static final EnumC199499rs A03;
    public final String value;

    static {
        EnumC199499rs enumC199499rs = new EnumC199499rs("FOREGROUND", 0, "foreground");
        A03 = enumC199499rs;
        EnumC199499rs enumC199499rs2 = new EnumC199499rs("CONNECTIVITY_RETRY", 1, "connectivity_retry");
        A02 = enumC199499rs2;
        EnumC199499rs[] enumC199499rsArr = {enumC199499rs, enumC199499rs2};
        A01 = enumC199499rsArr;
        A00 = C3BA.A00(enumC199499rsArr);
    }

    public EnumC199499rs(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC199499rs valueOf(String str) {
        return (EnumC199499rs) Enum.valueOf(EnumC199499rs.class, str);
    }

    public static EnumC199499rs[] values() {
        return (EnumC199499rs[]) A01.clone();
    }
}
