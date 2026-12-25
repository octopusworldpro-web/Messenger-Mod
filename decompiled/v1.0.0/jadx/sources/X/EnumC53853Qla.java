package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qla, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53853Qla {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53853Qla[] A01;
    public static final EnumC53853Qla A02;
    public static final EnumC53853Qla A03;
    public static final EnumC53853Qla A04;
    public static final EnumC53853Qla A05;
    public final String serverValue;

    static {
        EnumC53853Qla enumC53853Qla = new EnumC53853Qla("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC53853Qla;
        EnumC53853Qla enumC53853Qla2 = new EnumC53853Qla("LOCKED_BY_OWNER", 1, "LOCKED_BY_OWNER");
        A02 = enumC53853Qla2;
        EnumC53853Qla enumC53853Qla3 = new EnumC53853Qla("LOCKED_BY_OWNER_DISCONNECT", 2, "LOCKED_BY_OWNER_DISCONNECT");
        A03 = enumC53853Qla3;
        EnumC53853Qla enumC53853Qla4 = new EnumC53853Qla("OPEN", 3, "OPEN");
        A04 = enumC53853Qla4;
        EnumC53853Qla[] enumC53853QlaArr = {enumC53853Qla, enumC53853Qla2, enumC53853Qla3, enumC53853Qla4};
        A01 = enumC53853QlaArr;
        A00 = C3BA.A00(enumC53853QlaArr);
    }

    public EnumC53853Qla(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53853Qla valueOf(String str) {
        return (EnumC53853Qla) Enum.valueOf(EnumC53853Qla.class, str);
    }

    public static EnumC53853Qla[] values() {
        return (EnumC53853Qla[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
