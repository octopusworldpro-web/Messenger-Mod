package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60597Tpd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60597Tpd[] A01;
    public static final EnumC60597Tpd A02;

    static {
        EnumC60597Tpd enumC60597Tpd = new EnumC60597Tpd("MILE", 0);
        A02 = enumC60597Tpd;
        EnumC60597Tpd[] enumC60597TpdArr = {enumC60597Tpd, new EnumC60597Tpd("KILOMETER", 1)};
        A01 = enumC60597TpdArr;
        A00 = C3BA.A00(enumC60597TpdArr);
    }

    public EnumC60597Tpd(String str, int i) {
    }

    public static EnumC60597Tpd valueOf(String str) {
        return (EnumC60597Tpd) Enum.valueOf(EnumC60597Tpd.class, str);
    }

    public static EnumC60597Tpd[] values() {
        return (EnumC60597Tpd[]) A01.clone();
    }
}
