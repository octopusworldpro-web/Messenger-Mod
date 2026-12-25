package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60657Tqc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60657Tqc[] A01;
    public static final EnumC60657Tqc A02;
    public static final EnumC60657Tqc A03;
    public static final EnumC60657Tqc A04;

    static {
        EnumC60657Tqc enumC60657Tqc = new EnumC60657Tqc("SKIP", 0);
        A04 = enumC60657Tqc;
        EnumC60657Tqc enumC60657Tqc2 = new EnumC60657Tqc("SHOW", 1);
        A02 = enumC60657Tqc2;
        EnumC60657Tqc enumC60657Tqc3 = new EnumC60657Tqc("SHOW_MORE_COMING", 2);
        A03 = enumC60657Tqc3;
        EnumC60657Tqc[] enumC60657TqcArr = {enumC60657Tqc, enumC60657Tqc2, enumC60657Tqc3};
        A01 = enumC60657TqcArr;
        A00 = C3BA.A00(enumC60657TqcArr);
    }

    public EnumC60657Tqc(String str, int i) {
    }

    public static EnumC60657Tqc valueOf(String str) {
        return (EnumC60657Tqc) Enum.valueOf(EnumC60657Tqc.class, str);
    }

    public static EnumC60657Tqc[] values() {
        return (EnumC60657Tqc[]) A01.clone();
    }
}
