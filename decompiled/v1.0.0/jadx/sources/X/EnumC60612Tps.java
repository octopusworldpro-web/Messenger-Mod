package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tps, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60612Tps {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60612Tps[] A01;
    public static final EnumC60612Tps A02;
    public static final EnumC60612Tps A03;

    static {
        EnumC60612Tps enumC60612Tps = new EnumC60612Tps("SHOW_MORE", 0);
        A03 = enumC60612Tps;
        EnumC60612Tps enumC60612Tps2 = new EnumC60612Tps("SHOW_LESS", 1);
        A02 = enumC60612Tps2;
        EnumC60612Tps[] enumC60612TpsArr = {enumC60612Tps, enumC60612Tps2};
        A01 = enumC60612TpsArr;
        A00 = C3BA.A00(enumC60612TpsArr);
    }

    public EnumC60612Tps(String str, int i) {
    }

    public static EnumC60612Tps valueOf(String str) {
        return (EnumC60612Tps) Enum.valueOf(EnumC60612Tps.class, str);
    }

    public static EnumC60612Tps[] values() {
        return (EnumC60612Tps[]) A01.clone();
    }
}
