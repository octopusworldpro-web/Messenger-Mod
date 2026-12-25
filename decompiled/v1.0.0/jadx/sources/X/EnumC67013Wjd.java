package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67013Wjd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67013Wjd[] A01;
    public static final EnumC67013Wjd A02;
    public static final EnumC67013Wjd A03;
    public static final EnumC67013Wjd A04;

    static {
        EnumC67013Wjd enumC67013Wjd = new EnumC67013Wjd("TRY_IT", 0);
        A04 = enumC67013Wjd;
        EnumC67013Wjd enumC67013Wjd2 = new EnumC67013Wjd("NOT_NOW", 1);
        A03 = enumC67013Wjd2;
        EnumC67013Wjd enumC67013Wjd3 = new EnumC67013Wjd("CLOSE", 2);
        A02 = enumC67013Wjd3;
        EnumC67013Wjd[] enumC67013WjdArr = {enumC67013Wjd, enumC67013Wjd2, enumC67013Wjd3, new EnumC67013Wjd("DISMISSED", 3)};
        A01 = enumC67013WjdArr;
        A00 = C3BA.A00(enumC67013WjdArr);
    }

    public EnumC67013Wjd(String str, int i) {
    }

    public static EnumC67013Wjd valueOf(String str) {
        return (EnumC67013Wjd) Enum.valueOf(EnumC67013Wjd.class, str);
    }

    public static EnumC67013Wjd[] values() {
        return (EnumC67013Wjd[]) A01.clone();
    }
}
