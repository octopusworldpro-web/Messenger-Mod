package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.SrL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC58539SrL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC58539SrL[] A01;
    public static final EnumC58539SrL A02;
    public static final EnumC58539SrL A03;
    public final String logValue;

    static {
        EnumC58539SrL enumC58539SrL = new EnumC58539SrL("SUPER_REACTION", 0, "super_reaction");
        A03 = enumC58539SrL;
        EnumC58539SrL enumC58539SrL2 = new EnumC58539SrL("SUPER_LIKE", 1, "super_like");
        A02 = enumC58539SrL2;
        EnumC58539SrL[] enumC58539SrLArr = {enumC58539SrL, enumC58539SrL2};
        A01 = enumC58539SrLArr;
        A00 = C3BA.A00(enumC58539SrLArr);
    }

    public EnumC58539SrL(String str, int i, String str2) {
        this.logValue = str2;
    }

    public static EnumC58539SrL valueOf(String str) {
        return (EnumC58539SrL) Enum.valueOf(EnumC58539SrL.class, str);
    }

    public static EnumC58539SrL[] values() {
        return (EnumC58539SrL[]) A01.clone();
    }
}
