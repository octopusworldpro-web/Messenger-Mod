package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60604Tpk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60604Tpk[] A01;
    public static final EnumC60604Tpk A02;
    public static final EnumC60604Tpk A03;

    static {
        EnumC60604Tpk enumC60604Tpk = new EnumC60604Tpk("PRESERVE", 0);
        A03 = enumC60604Tpk;
        EnumC60604Tpk enumC60604Tpk2 = new EnumC60604Tpk("TRANSPARENT", 1);
        EnumC60604Tpk enumC60604Tpk3 = new EnumC60604Tpk("MATCH_COLOR", 2);
        A02 = enumC60604Tpk3;
        EnumC60604Tpk[] enumC60604TpkArr = {enumC60604Tpk, enumC60604Tpk2, enumC60604Tpk3};
        A01 = enumC60604TpkArr;
        A00 = C3BA.A00(enumC60604TpkArr);
    }

    public EnumC60604Tpk(String str, int i) {
    }

    public static EnumC60604Tpk valueOf(String str) {
        return (EnumC60604Tpk) Enum.valueOf(EnumC60604Tpk.class, str);
    }

    public static EnumC60604Tpk[] values() {
        return (EnumC60604Tpk[]) A01.clone();
    }
}
